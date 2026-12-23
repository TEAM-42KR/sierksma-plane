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

theorem checked_profile_11_224 : rangeOK 448 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_225 : rangeOK 450 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_226 : rangeOK 452 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_227 : rangeOK 454 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_228 : rangeOK 456 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_229 : rangeOK 458 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_230 : rangeOK 460 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_231 : rangeOK 462 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
