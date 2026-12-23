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

theorem checked_site_right_352 : rangeOK 1760 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_353 : rangeOK 1765 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_354 : rangeOK 1770 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_355 : rangeOK 1775 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_356 : rangeOK 1780 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_357 : rangeOK 1785 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_358 : rangeOK 1790 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_359 : rangeOK 1795 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
