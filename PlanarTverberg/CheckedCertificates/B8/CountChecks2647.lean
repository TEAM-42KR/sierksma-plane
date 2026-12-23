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

theorem checked_cross_right_304 : rangeOK 1216 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_305 : rangeOK 1220 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_306 : rangeOK 1224 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_307 : rangeOK 1228 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
