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

theorem checked_profile_11_536 : rangeOK 1072 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_537 : rangeOK 1074 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_538 : rangeOK 1076 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_539 : rangeOK 1078 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_540 : rangeOK 1080 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_541 : rangeOK 1082 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_542 : rangeOK 1084 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_543 : rangeOK 1086 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
