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

theorem checked_site_right_024 : rangeOK 192 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_025 : rangeOK 200 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_026 : rangeOK 208 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_027 : rangeOK 216 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_028 : rangeOK 224 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_029 : rangeOK 232 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_030 : rangeOK 240 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_031 : rangeOK 248 8 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
