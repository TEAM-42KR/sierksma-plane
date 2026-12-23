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

theorem checked_site_right_000 : rangeOK 0 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_001 : rangeOK 5 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_002 : rangeOK 10 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_003 : rangeOK 15 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_004 : rangeOK 20 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_005 : rangeOK 25 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_006 : rangeOK 30 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_007 : rangeOK 35 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
