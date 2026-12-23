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

theorem checked_profile_10_144 : rangeOK 432 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_145 : rangeOK 435 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_146 : rangeOK 438 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_147 : rangeOK 441 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_148 : rangeOK 444 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_149 : rangeOK 447 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_150 : rangeOK 450 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_151 : rangeOK 453 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
