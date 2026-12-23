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

theorem checked_profile_11_704 : rangeOK 1408 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_705 : rangeOK 1410 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_706 : rangeOK 1412 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_707 : rangeOK 1414 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_708 : rangeOK 1416 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_709 : rangeOK 1418 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_710 : rangeOK 1420 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_711 : rangeOK 1422 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
