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

theorem checked_profile_11_640 : rangeOK 1280 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_641 : rangeOK 1282 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_642 : rangeOK 1284 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_643 : rangeOK 1286 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_644 : rangeOK 1288 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_645 : rangeOK 1290 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_646 : rangeOK 1292 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_647 : rangeOK 1294 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
