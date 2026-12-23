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

theorem checked_profile_09_088 : rangeOK 352 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_089 : rangeOK 356 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_090 : rangeOK 360 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_091 : rangeOK 364 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_092 : rangeOK 368 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_093 : rangeOK 372 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_094 : rangeOK 376 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_095 : rangeOK 380 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
