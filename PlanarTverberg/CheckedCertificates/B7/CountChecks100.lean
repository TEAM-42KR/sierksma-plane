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

theorem checked_profile_11_208 : rangeOK 416 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_209 : rangeOK 418 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_210 : rangeOK 420 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_211 : rangeOK 422 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_212 : rangeOK 424 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_213 : rangeOK 426 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_214 : rangeOK 428 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_215 : rangeOK 430 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
