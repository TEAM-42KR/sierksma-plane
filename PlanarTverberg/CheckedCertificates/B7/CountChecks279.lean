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

theorem checked_site_right_400 : rangeOK 2000 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_401 : rangeOK 2005 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_402 : rangeOK 2010 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_403 : rangeOK 2015 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_404 : rangeOK 2020 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_405 : rangeOK 2025 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_406 : rangeOK 2030 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_407 : rangeOK 2035 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
