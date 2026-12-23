import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_profile_09_056 : rangeOK 224 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_057 : rangeOK 228 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_058 : rangeOK 232 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_059 : rangeOK 236 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_060 : rangeOK 240 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_061 : rangeOK 244 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_062 : rangeOK 248 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_063 : rangeOK 252 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
