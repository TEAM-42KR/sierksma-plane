import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_site_left_040 : rangeOK 320 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_041 : rangeOK 328 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_042 : rangeOK 336 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_043 : rangeOK 344 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_044 : rangeOK 352 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_045 : rangeOK 360 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_046 : rangeOK 368 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_047 : rangeOK 376 8 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
