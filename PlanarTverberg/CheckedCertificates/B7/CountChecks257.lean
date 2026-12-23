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

theorem checked_site_right_224 : rangeOK 1120 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_225 : rangeOK 1125 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_226 : rangeOK 1130 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_227 : rangeOK 1135 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_228 : rangeOK 1140 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_229 : rangeOK 1145 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_230 : rangeOK 1150 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_231 : rangeOK 1155 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
