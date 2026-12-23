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

theorem checked_site_right_328 : rangeOK 1640 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_329 : rangeOK 1645 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_330 : rangeOK 1650 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_331 : rangeOK 1655 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_332 : rangeOK 1660 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_333 : rangeOK 1665 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_334 : rangeOK 1670 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_335 : rangeOK 1675 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
