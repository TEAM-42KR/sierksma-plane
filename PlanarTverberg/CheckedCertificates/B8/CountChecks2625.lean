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

theorem checked_cross_right_216 : rangeOK 864 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_217 : rangeOK 868 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_218 : rangeOK 872 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_219 : rangeOK 876 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
