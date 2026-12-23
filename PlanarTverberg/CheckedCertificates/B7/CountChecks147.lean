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

theorem checked_profile_11_584 : rangeOK 1168 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_585 : rangeOK 1170 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_586 : rangeOK 1172 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_587 : rangeOK 1174 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_588 : rangeOK 1176 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_589 : rangeOK 1178 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_590 : rangeOK 1180 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_591 : rangeOK 1182 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
