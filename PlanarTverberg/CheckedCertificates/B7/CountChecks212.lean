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

theorem checked_site_left_072 : rangeOK 360 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_073 : rangeOK 365 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_074 : rangeOK 370 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_075 : rangeOK 375 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_076 : rangeOK 380 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_077 : rangeOK 385 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_078 : rangeOK 390 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_079 : rangeOK 395 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
