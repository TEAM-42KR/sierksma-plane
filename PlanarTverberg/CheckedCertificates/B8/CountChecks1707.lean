import PlanarTverberg.CheckedCertificates.B8.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 9 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B8

theorem checked_site_left_900 : rangeOK 1800 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_901 : rangeOK 1802 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_902 : rangeOK 1804 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_903 : rangeOK 1806 2 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
