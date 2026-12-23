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

theorem checked_site_right_232 : rangeOK 1160 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_233 : rangeOK 1165 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_234 : rangeOK 1170 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_235 : rangeOK 1175 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_236 : rangeOK 1180 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_237 : rangeOK 1185 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_238 : rangeOK 1190 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_239 : rangeOK 1195 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
