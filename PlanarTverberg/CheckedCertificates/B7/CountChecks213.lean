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

theorem checked_site_left_080 : rangeOK 400 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_081 : rangeOK 405 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_082 : rangeOK 410 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_083 : rangeOK 415 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_084 : rangeOK 420 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_085 : rangeOK 425 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_086 : rangeOK 430 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_087 : rangeOK 435 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
