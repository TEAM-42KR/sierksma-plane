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

theorem checked_profile_10_000 : rangeOK 0 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_001 : rangeOK 3 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_002 : rangeOK 6 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_003 : rangeOK 9 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_004 : rangeOK 12 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_005 : rangeOK 15 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_006 : rangeOK 18 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_007 : rangeOK 21 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
