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

theorem checked_profile_11_528 : rangeOK 1056 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_529 : rangeOK 1058 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_530 : rangeOK 1060 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_531 : rangeOK 1062 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_532 : rangeOK 1064 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_533 : rangeOK 1066 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_534 : rangeOK 1068 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_535 : rangeOK 1070 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
