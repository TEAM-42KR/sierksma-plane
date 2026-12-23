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

theorem checked_profile_11_616 : rangeOK 1232 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_617 : rangeOK 1234 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_618 : rangeOK 1236 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_619 : rangeOK 1238 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_620 : rangeOK 1240 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_621 : rangeOK 1242 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_622 : rangeOK 1244 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_623 : rangeOK 1246 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
