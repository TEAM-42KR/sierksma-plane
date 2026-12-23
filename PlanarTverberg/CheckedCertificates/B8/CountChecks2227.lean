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

theorem checked_site_right_932 : rangeOK 1864 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_933 : rangeOK 1866 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_934 : rangeOK 1868 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_935 : rangeOK 1870 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
