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

theorem checked_profile_11_608 : rangeOK 1216 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_609 : rangeOK 1218 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_610 : rangeOK 1220 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_611 : rangeOK 1222 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_612 : rangeOK 1224 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_613 : rangeOK 1226 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_614 : rangeOK 1228 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_615 : rangeOK 1230 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
