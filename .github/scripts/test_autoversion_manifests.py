import subprocess
import sys
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
MANIFESTS = sorted(path.name for path in ROOT.glob("*.hcl"))


def select(half, names):
    script = Path(__file__).with_name("autoversion-manifests.py")
    return subprocess.check_output(
        [sys.executable, script, str(half), *names], text=True
    ).splitlines()


class AutoversionManifestsTest(unittest.TestCase):
    def test_buckets_partition_root_manifests(self):
        even = select(0, MANIFESTS)
        odd = select(1, MANIFESTS)
        self.assertCountEqual(even + odd, MANIFESTS)
        self.assertTrue(set(even).isdisjoint(odd))
        self.assertLess(abs(len(even) - len(odd)), len(MANIFESTS) * 0.2)

    def test_membership_is_stable(self):
        for half in (0, 1):
            expected = select(half, MANIFESTS)
            self.assertEqual(select(half, MANIFESTS), expected)
            self.assertCountEqual(select(half, reversed(MANIFESTS)), expected)
            removed = select(half, MANIFESTS[1:])
            self.assertEqual(set(removed), set(expected) - {MANIFESTS[0]})
            added = select(half, ["000-new.hcl", *MANIFESTS])
            self.assertEqual(set(added) & set(MANIFESTS), set(expected))


if __name__ == "__main__":
    unittest.main()
