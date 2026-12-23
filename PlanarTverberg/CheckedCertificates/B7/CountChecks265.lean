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

theorem checked_site_right_288 : rangeOK 1440 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_289 : rangeOK 1445 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_290 : rangeOK 1450 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_291 : rangeOK 1455 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_292 : rangeOK 1460 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_293 : rangeOK 1465 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_294 : rangeOK 1470 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_295 : rangeOK 1475 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
