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

theorem checked_cross_right_176 : rangeOK 704 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_177 : rangeOK 708 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_178 : rangeOK 712 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_179 : rangeOK 716 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
