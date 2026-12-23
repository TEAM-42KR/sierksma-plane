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

theorem checked_site_right_040 : rangeOK 200 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_041 : rangeOK 205 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_042 : rangeOK 210 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_043 : rangeOK 215 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_044 : rangeOK 220 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_045 : rangeOK 225 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_046 : rangeOK 230 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_047 : rangeOK 235 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
