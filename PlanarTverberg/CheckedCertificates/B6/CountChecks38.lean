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

theorem checked_site_left_048 : rangeOK 384 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_049 : rangeOK 392 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_050 : rangeOK 400 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_051 : rangeOK 408 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_052 : rangeOK 416 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_053 : rangeOK 424 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_054 : rangeOK 432 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_055 : rangeOK 440 8 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
