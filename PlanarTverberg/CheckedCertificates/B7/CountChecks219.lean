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

theorem checked_site_left_128 : rangeOK 640 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_129 : rangeOK 645 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_130 : rangeOK 650 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_131 : rangeOK 655 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_132 : rangeOK 660 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_133 : rangeOK 665 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_134 : rangeOK 670 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_135 : rangeOK 675 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
