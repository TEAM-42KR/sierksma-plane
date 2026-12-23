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

theorem checked_profile_10_328 : rangeOK 984 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_329 : rangeOK 987 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_330 : rangeOK 990 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_331 : rangeOK 993 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_332 : rangeOK 996 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_333 : rangeOK 999 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_334 : rangeOK 1002 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_335 : rangeOK 1005 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
