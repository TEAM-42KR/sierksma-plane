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

theorem checked_profile_11_544 : rangeOK 1088 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_545 : rangeOK 1090 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_546 : rangeOK 1092 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_547 : rangeOK 1094 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_548 : rangeOK 1096 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_549 : rangeOK 1098 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_550 : rangeOK 1100 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_551 : rangeOK 1102 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
