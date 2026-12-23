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

theorem checked_profile_11_360 : rangeOK 720 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_361 : rangeOK 722 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_362 : rangeOK 724 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_363 : rangeOK 726 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_364 : rangeOK 728 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_365 : rangeOK 730 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_366 : rangeOK 732 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_367 : rangeOK 734 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
