import PlanarTverberg.CheckedCertificates.B7.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 8 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B7

theorem checked_profile_09_000 : rangeOK 0 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_001 : rangeOK 4 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_002 : rangeOK 8 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_003 : rangeOK 12 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_004 : rangeOK 16 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_005 : rangeOK 20 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_006 : rangeOK 24 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_007 : rangeOK 28 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
