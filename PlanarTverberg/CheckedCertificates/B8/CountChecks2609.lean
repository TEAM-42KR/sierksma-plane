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

theorem checked_cross_right_152 : rangeOK 608 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_153 : rangeOK 612 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_154 : rangeOK 616 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_155 : rangeOK 620 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
