import PlanarTverberg.CheckedCertificates.B7.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 8 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B7

theorem checked_cross_right_008 : rangeOK 64 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_009 : rangeOK 72 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_010 : rangeOK 80 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_011 : rangeOK 88 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_012 : rangeOK 96 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_013 : rangeOK 104 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_014 : rangeOK 112 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_015 : rangeOK 120 8 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
