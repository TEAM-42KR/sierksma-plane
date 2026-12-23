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

theorem checked_profile_11_232 : rangeOK 464 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_233 : rangeOK 466 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_234 : rangeOK 468 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_235 : rangeOK 470 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_236 : rangeOK 472 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_237 : rangeOK 474 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_238 : rangeOK 476 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_239 : rangeOK 478 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
