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

theorem checked_site_right_1420 : rangeOK 2840 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1421 : rangeOK 2842 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1422 : rangeOK 2844 2 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_1423 : rangeOK 2846 2 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
