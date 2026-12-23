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

theorem checked_profile_10_280 : rangeOK 840 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_281 : rangeOK 843 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_282 : rangeOK 846 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_283 : rangeOK 849 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_284 : rangeOK 852 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_285 : rangeOK 855 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_286 : rangeOK 858 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_287 : rangeOK 861 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
