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

theorem checked_profile_11_568 : rangeOK 1136 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_569 : rangeOK 1138 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_570 : rangeOK 1140 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_571 : rangeOK 1142 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_572 : rangeOK 1144 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_573 : rangeOK 1146 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_574 : rangeOK 1148 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_575 : rangeOK 1150 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
