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

theorem checked_site_left_088 : rangeOK 440 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_089 : rangeOK 445 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_090 : rangeOK 450 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_091 : rangeOK 455 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_092 : rangeOK 460 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_093 : rangeOK 465 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_094 : rangeOK 470 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_095 : rangeOK 475 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
