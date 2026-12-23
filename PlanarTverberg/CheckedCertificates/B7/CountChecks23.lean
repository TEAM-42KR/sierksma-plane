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

theorem checked_profile_09_064 : rangeOK 256 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_065 : rangeOK 260 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_066 : rangeOK 264 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_067 : rangeOK 268 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_068 : rangeOK 272 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_069 : rangeOK 276 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_070 : rangeOK 280 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_071 : rangeOK 284 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
