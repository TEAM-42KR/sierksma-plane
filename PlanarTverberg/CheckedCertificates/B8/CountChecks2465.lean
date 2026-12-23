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

theorem checked_site_right_1884 : rangeOK 3768 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1885 : rangeOK 3770 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1886 : rangeOK 3772 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1887 : rangeOK 3774 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
