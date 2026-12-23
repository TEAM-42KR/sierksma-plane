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

theorem checked_site_right_248 : rangeOK 1240 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_249 : rangeOK 1245 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_250 : rangeOK 1250 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_251 : rangeOK 1255 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_252 : rangeOK 1260 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_253 : rangeOK 1265 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_254 : rangeOK 1270 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_255 : rangeOK 1275 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
