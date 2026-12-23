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

theorem checked_site_left_024 : rangeOK 120 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_025 : rangeOK 125 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_026 : rangeOK 130 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_027 : rangeOK 135 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_028 : rangeOK 140 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_029 : rangeOK 145 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_030 : rangeOK 150 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_031 : rangeOK 155 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
