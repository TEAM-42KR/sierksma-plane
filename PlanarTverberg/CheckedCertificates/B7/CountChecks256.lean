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

theorem checked_site_right_216 : rangeOK 1080 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_217 : rangeOK 1085 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_218 : rangeOK 1090 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_219 : rangeOK 1095 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_220 : rangeOK 1100 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_221 : rangeOK 1105 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_222 : rangeOK 1110 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_223 : rangeOK 1115 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
