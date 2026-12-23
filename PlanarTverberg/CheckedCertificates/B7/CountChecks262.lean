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

theorem checked_site_right_264 : rangeOK 1320 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_265 : rangeOK 1325 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_266 : rangeOK 1330 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_267 : rangeOK 1335 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_268 : rangeOK 1340 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_269 : rangeOK 1345 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_270 : rangeOK 1350 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_271 : rangeOK 1355 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
