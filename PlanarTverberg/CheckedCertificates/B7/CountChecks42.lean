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

theorem checked_profile_10_088 : rangeOK 264 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_089 : rangeOK 267 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_090 : rangeOK 270 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_091 : rangeOK 273 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_092 : rangeOK 276 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_093 : rangeOK 279 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_094 : rangeOK 282 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_095 : rangeOK 285 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
