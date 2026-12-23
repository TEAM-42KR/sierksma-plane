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

theorem checked_profile_11_248 : rangeOK 496 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_249 : rangeOK 498 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_250 : rangeOK 500 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_251 : rangeOK 502 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_252 : rangeOK 504 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_253 : rangeOK 506 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_254 : rangeOK 508 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_255 : rangeOK 510 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
