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

theorem checked_profile_11_296 : rangeOK 592 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_297 : rangeOK 594 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_298 : rangeOK 596 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_299 : rangeOK 598 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_300 : rangeOK 600 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_301 : rangeOK 602 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_302 : rangeOK 604 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_303 : rangeOK 606 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
