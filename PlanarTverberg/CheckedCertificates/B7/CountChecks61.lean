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

theorem checked_profile_10_240 : rangeOK 720 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_241 : rangeOK 723 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_242 : rangeOK 726 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_243 : rangeOK 729 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_244 : rangeOK 732 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_245 : rangeOK 735 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_246 : rangeOK 738 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_247 : rangeOK 741 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
