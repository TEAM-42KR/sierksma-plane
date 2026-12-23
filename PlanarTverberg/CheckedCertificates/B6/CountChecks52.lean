import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_cross_right_008 : rangeOK 112 14 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_009 : rangeOK 126 14 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_010 : rangeOK 140 14 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_011 : rangeOK 154 14 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_012 : rangeOK 168 14 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_013 : rangeOK 182 14 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_014 : rangeOK 196 14 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_015 : rangeOK 210 14 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
