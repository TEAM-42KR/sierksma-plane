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

theorem checked_profile_10_248 : rangeOK 744 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_249 : rangeOK 747 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_250 : rangeOK 750 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_251 : rangeOK 753 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_252 : rangeOK 756 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_253 : rangeOK 759 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_254 : rangeOK 762 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_255 : rangeOK 765 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
