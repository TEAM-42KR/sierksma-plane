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

theorem checked_cross_right_024 : rangeOK 192 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_025 : rangeOK 200 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_026 : rangeOK 208 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_027 : rangeOK 216 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_028 : rangeOK 224 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_029 : rangeOK 232 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_030 : rangeOK 240 8 crossRightTest = true := by
  decide +kernel

theorem checked_cross_right_031 : rangeOK 248 8 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
