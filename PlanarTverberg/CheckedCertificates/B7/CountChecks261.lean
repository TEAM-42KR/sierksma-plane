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

theorem checked_site_right_256 : rangeOK 1280 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_257 : rangeOK 1285 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_258 : rangeOK 1290 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_259 : rangeOK 1295 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_260 : rangeOK 1300 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_261 : rangeOK 1305 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_262 : rangeOK 1310 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_263 : rangeOK 1315 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
