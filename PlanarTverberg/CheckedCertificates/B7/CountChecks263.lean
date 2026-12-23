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

theorem checked_site_right_272 : rangeOK 1360 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_273 : rangeOK 1365 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_274 : rangeOK 1370 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_275 : rangeOK 1375 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_276 : rangeOK 1380 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_277 : rangeOK 1385 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_278 : rangeOK 1390 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_279 : rangeOK 1395 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
