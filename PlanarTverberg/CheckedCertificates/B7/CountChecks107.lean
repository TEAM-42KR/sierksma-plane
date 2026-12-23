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

theorem checked_profile_11_264 : rangeOK 528 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_265 : rangeOK 530 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_266 : rangeOK 532 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_267 : rangeOK 534 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_268 : rangeOK 536 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_269 : rangeOK 538 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_270 : rangeOK 540 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_271 : rangeOK 542 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
