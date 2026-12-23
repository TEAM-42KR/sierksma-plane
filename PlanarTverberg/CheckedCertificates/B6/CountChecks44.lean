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

theorem checked_site_right_032 : rangeOK 256 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_033 : rangeOK 264 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_034 : rangeOK 272 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_035 : rangeOK 280 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_036 : rangeOK 288 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_037 : rangeOK 296 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_038 : rangeOK 304 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_039 : rangeOK 312 8 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
