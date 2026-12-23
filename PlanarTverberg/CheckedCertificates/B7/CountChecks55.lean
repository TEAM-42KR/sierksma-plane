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

theorem checked_profile_10_192 : rangeOK 576 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_193 : rangeOK 579 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_194 : rangeOK 582 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_195 : rangeOK 585 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_196 : rangeOK 588 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_197 : rangeOK 591 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_198 : rangeOK 594 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_199 : rangeOK 597 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
