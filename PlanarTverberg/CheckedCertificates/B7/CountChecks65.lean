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

theorem checked_profile_10_272 : rangeOK 816 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_273 : rangeOK 819 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_274 : rangeOK 822 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_275 : rangeOK 825 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_276 : rangeOK 828 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_277 : rangeOK 831 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_278 : rangeOK 834 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_279 : rangeOK 837 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
