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

theorem checked_profile_10_224 : rangeOK 672 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_225 : rangeOK 675 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_226 : rangeOK 678 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_227 : rangeOK 681 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_228 : rangeOK 684 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_229 : rangeOK 687 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_230 : rangeOK 690 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_231 : rangeOK 693 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
