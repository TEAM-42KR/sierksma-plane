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

theorem checked_site_left_1520 : rangeOK 3040 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_1521 : rangeOK 3042 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_1522 : rangeOK 3044 2 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_1523 : rangeOK 3046 2 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
