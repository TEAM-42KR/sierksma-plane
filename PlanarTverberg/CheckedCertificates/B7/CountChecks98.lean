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

theorem checked_profile_11_192 : rangeOK 384 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_193 : rangeOK 386 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_194 : rangeOK 388 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_195 : rangeOK 390 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_196 : rangeOK 392 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_197 : rangeOK 394 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_198 : rangeOK 396 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_199 : rangeOK 398 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
