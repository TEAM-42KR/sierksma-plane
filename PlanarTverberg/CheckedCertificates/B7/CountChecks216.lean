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

theorem checked_site_left_104 : rangeOK 520 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_105 : rangeOK 525 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_106 : rangeOK 530 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_107 : rangeOK 535 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_108 : rangeOK 540 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_109 : rangeOK 545 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_110 : rangeOK 550 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_111 : rangeOK 555 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
