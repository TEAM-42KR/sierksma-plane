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

theorem checked_profile_11_632 : rangeOK 1264 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_633 : rangeOK 1266 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_634 : rangeOK 1268 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_635 : rangeOK 1270 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_636 : rangeOK 1272 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_637 : rangeOK 1274 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_638 : rangeOK 1276 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_639 : rangeOK 1278 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
