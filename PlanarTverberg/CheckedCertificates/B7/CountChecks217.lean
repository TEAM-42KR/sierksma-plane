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

theorem checked_site_left_112 : rangeOK 560 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_113 : rangeOK 565 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_114 : rangeOK 570 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_115 : rangeOK 575 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_116 : rangeOK 580 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_117 : rangeOK 585 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_118 : rangeOK 590 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_119 : rangeOK 595 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
