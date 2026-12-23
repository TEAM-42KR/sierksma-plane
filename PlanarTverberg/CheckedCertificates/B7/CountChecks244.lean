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

theorem checked_site_right_120 : rangeOK 600 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_121 : rangeOK 605 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_122 : rangeOK 610 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_123 : rangeOK 615 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_124 : rangeOK 620 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_125 : rangeOK 625 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_126 : rangeOK 630 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_127 : rangeOK 635 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
