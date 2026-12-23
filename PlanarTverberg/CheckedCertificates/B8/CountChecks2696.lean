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

theorem checked_cross_right_500 : rangeOK 2000 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_501 : rangeOK 2004 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_502 : rangeOK 2008 4 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_503 : rangeOK 2012 4 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
