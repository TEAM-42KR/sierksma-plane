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

theorem checked_profile_11_320 : rangeOK 640 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_321 : rangeOK 642 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_322 : rangeOK 644 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_323 : rangeOK 646 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_324 : rangeOK 648 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_325 : rangeOK 650 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_326 : rangeOK 652 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_327 : rangeOK 654 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
