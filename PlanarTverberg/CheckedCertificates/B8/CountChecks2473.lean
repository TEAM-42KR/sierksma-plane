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

theorem checked_site_right_1916 : rangeOK 3832 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1917 : rangeOK 3834 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1918 : rangeOK 3836 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1919 : rangeOK 3838 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
