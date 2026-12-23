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

theorem checked_profile_11_680 : rangeOK 1360 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_681 : rangeOK 1362 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_682 : rangeOK 1364 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_683 : rangeOK 1366 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_684 : rangeOK 1368 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_685 : rangeOK 1370 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_686 : rangeOK 1372 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_687 : rangeOK 1374 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
