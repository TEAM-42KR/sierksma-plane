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

theorem checked_cross_right_396 : rangeOK 1584 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_397 : rangeOK 1588 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_398 : rangeOK 1592 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_399 : rangeOK 1596 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
