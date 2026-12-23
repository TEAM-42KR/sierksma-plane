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

theorem checked_cross_right_380 : rangeOK 1520 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_381 : rangeOK 1524 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_382 : rangeOK 1528 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_383 : rangeOK 1532 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
