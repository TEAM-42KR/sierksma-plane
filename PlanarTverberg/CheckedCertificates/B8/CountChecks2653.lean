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

theorem checked_cross_right_328 : rangeOK 1312 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_329 : rangeOK 1316 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_330 : rangeOK 1320 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_331 : rangeOK 1324 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
