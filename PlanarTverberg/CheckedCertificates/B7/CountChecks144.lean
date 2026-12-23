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

theorem checked_profile_11_560 : rangeOK 1120 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_561 : rangeOK 1122 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_562 : rangeOK 1124 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_563 : rangeOK 1126 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_564 : rangeOK 1128 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_565 : rangeOK 1130 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_566 : rangeOK 1132 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_567 : rangeOK 1134 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
