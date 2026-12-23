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

theorem checked_site_right_240 : rangeOK 1200 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_241 : rangeOK 1205 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_242 : rangeOK 1210 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_243 : rangeOK 1215 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_244 : rangeOK 1220 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_245 : rangeOK 1225 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_246 : rangeOK 1230 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_247 : rangeOK 1235 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
