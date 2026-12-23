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

theorem checked_site_left_040 : rangeOK 200 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_041 : rangeOK 205 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_042 : rangeOK 210 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_043 : rangeOK 215 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_044 : rangeOK 220 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_045 : rangeOK 225 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_046 : rangeOK 230 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_047 : rangeOK 235 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
