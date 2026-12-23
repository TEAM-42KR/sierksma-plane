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

theorem checked_profile_11_344 : rangeOK 688 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_345 : rangeOK 690 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_346 : rangeOK 692 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_347 : rangeOK 694 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_348 : rangeOK 696 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_349 : rangeOK 698 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_350 : rangeOK 700 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_351 : rangeOK 702 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
