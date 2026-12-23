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

theorem checked_site_right_360 : rangeOK 1800 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_361 : rangeOK 1805 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_362 : rangeOK 1810 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_363 : rangeOK 1815 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_364 : rangeOK 1820 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_365 : rangeOK 1825 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_366 : rangeOK 1830 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_367 : rangeOK 1835 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
