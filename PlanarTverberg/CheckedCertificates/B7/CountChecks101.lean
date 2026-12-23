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

theorem checked_profile_11_216 : rangeOK 432 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_217 : rangeOK 434 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_218 : rangeOK 436 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_219 : rangeOK 438 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_220 : rangeOK 440 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_221 : rangeOK 442 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_222 : rangeOK 444 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_223 : rangeOK 446 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
