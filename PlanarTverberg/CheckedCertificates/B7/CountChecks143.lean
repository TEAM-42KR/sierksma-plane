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

theorem checked_profile_11_552 : rangeOK 1104 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_553 : rangeOK 1106 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_554 : rangeOK 1108 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_555 : rangeOK 1110 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_556 : rangeOK 1112 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_557 : rangeOK 1114 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_558 : rangeOK 1116 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_559 : rangeOK 1118 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
