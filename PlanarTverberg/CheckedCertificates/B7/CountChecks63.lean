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

theorem checked_profile_10_256 : rangeOK 768 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_257 : rangeOK 771 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_258 : rangeOK 774 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_259 : rangeOK 777 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_260 : rangeOK 780 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_261 : rangeOK 783 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_262 : rangeOK 786 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_263 : rangeOK 789 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
