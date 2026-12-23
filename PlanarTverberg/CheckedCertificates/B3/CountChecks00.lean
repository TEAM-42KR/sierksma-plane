import PlanarTverberg.CheckedCertificates.B3.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 4 parts.
-/


open PlanarTverberg.CertificateData.B3 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

namespace PlanarTverberg.CheckedCertificates.B3

theorem checked_profile_00_000 : rangeOK 0 1 (profileTest 0) = true := by
  decide +kernel

theorem checked_profile_01_000 : rangeOK 0 2 (profileTest 1) = true := by
  decide +kernel

theorem checked_profile_02_000 : rangeOK 0 4 (profileTest 2) = true := by
  decide +kernel

theorem checked_profile_03_000 : rangeOK 0 8 (profileTest 3) = true := by
  decide +kernel

theorem checked_profile_04_000 : rangeOK 0 16 (profileTest 4) = true := by
  decide +kernel

theorem checked_profile_05_000 : rangeOK 0 16 (profileTest 5) = true := by
  decide +kernel

theorem checked_profile_05_001 : rangeOK 16 16 (profileTest 5) = true := by
  decide +kernel

theorem checked_site_layout : tableLayoutOK siteLayout cert.siteC = true := by
  decide +kernel

theorem checked_site_bounds : projectionBoundsOK siteLayout.leftLen siteLayout.rightLen siteLayout.width siteLayout.leftCap siteLayout.rightCap = true := by
  decide +kernel

theorem checked_site_left_000 : rangeOK 0 16 siteLeftTest = true := by
  decide +kernel

theorem checked_site_right_000 : rangeOK 0 32 siteRightTest = true := by
  decide +kernel

theorem checked_cross_layout : tableLayoutOK crossLayout cert.crossC = true := by
  decide +kernel

theorem checked_cross_bounds : projectionBoundsOK crossLayout.leftLen crossLayout.rightLen crossLayout.width crossLayout.leftCap crossLayout.rightCap = true := by
  decide +kernel

theorem checked_cross_left_000 : rangeOK 0 8 crossLeftTest = true := by
  decide +kernel

theorem checked_cross_right_000 : rangeOK 0 8 crossRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B3
