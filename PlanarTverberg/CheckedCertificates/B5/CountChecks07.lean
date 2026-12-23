import PlanarTverberg.CheckedCertificates.B5.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 6 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B5 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B5

theorem checked_profile_07_000 : rangeOK 0 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_001 : rangeOK 9 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_002 : rangeOK 18 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_003 : rangeOK 27 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_004 : rangeOK 36 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_005 : rangeOK 45 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_006 : rangeOK 54 9 (profileTest 7) = true := by
  decide +kernel

theorem checked_profile_07_007 : rangeOK 63 9 (profileTest 7) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B5
