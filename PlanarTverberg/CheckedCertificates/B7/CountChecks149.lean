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

theorem checked_profile_11_600 : rangeOK 1200 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_601 : rangeOK 1202 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_602 : rangeOK 1204 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_603 : rangeOK 1206 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_604 : rangeOK 1208 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_605 : rangeOK 1210 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_606 : rangeOK 1212 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_607 : rangeOK 1214 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
