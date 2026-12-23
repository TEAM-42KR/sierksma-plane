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

theorem checked_cross_right_368 : rangeOK 1472 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_369 : rangeOK 1476 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_370 : rangeOK 1480 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_371 : rangeOK 1484 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
