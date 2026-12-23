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

theorem checked_site_left_064 : rangeOK 320 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_065 : rangeOK 325 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_066 : rangeOK 330 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_067 : rangeOK 335 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_068 : rangeOK 340 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_069 : rangeOK 345 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_070 : rangeOK 350 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_071 : rangeOK 355 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
