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

theorem checked_site_right_032 : rangeOK 160 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_033 : rangeOK 165 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_034 : rangeOK 170 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_035 : rangeOK 175 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_036 : rangeOK 180 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_037 : rangeOK 185 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_038 : rangeOK 190 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_039 : rangeOK 195 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
