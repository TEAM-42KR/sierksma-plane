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

theorem checked_profile_11_312 : rangeOK 624 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_313 : rangeOK 626 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_314 : rangeOK 628 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_315 : rangeOK 630 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_316 : rangeOK 632 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_317 : rangeOK 634 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_318 : rangeOK 636 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_319 : rangeOK 638 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
