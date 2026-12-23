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

theorem checked_profile_11_288 : rangeOK 576 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_289 : rangeOK 578 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_290 : rangeOK 580 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_291 : rangeOK 582 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_292 : rangeOK 584 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_293 : rangeOK 586 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_294 : rangeOK 588 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_295 : rangeOK 590 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
