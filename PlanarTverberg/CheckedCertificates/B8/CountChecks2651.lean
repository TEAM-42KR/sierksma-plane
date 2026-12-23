import PlanarTverberg.CheckedCertificates.B8.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 9 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B8

theorem checked_cross_right_320 : rangeOK 1280 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_321 : rangeOK 1284 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_322 : rangeOK 1288 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_323 : rangeOK 1292 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
