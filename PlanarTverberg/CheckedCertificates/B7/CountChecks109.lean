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

theorem checked_profile_11_280 : rangeOK 560 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_281 : rangeOK 562 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_282 : rangeOK 564 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_283 : rangeOK 566 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_284 : rangeOK 568 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_285 : rangeOK 570 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_286 : rangeOK 572 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_287 : rangeOK 574 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
