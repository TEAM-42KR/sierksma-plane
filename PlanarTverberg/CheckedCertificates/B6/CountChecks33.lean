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

theorem checked_site_left_008 : rangeOK 64 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_009 : rangeOK 72 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_010 : rangeOK 80 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_011 : rangeOK 88 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_012 : rangeOK 96 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_013 : rangeOK 104 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_014 : rangeOK 112 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_015 : rangeOK 120 8 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
