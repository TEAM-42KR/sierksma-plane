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

theorem checked_profile_11_240 : rangeOK 480 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_241 : rangeOK 482 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_242 : rangeOK 484 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_243 : rangeOK 486 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_244 : rangeOK 488 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_245 : rangeOK 490 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_246 : rangeOK 492 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_247 : rangeOK 494 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
