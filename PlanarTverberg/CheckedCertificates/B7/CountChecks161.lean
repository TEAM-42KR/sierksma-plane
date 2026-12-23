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

theorem checked_profile_11_696 : rangeOK 1392 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_697 : rangeOK 1394 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_698 : rangeOK 1396 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_699 : rangeOK 1398 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_700 : rangeOK 1400 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_701 : rangeOK 1402 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_702 : rangeOK 1404 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_703 : rangeOK 1406 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
