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

theorem checked_site_right_192 : rangeOK 960 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_193 : rangeOK 965 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_194 : rangeOK 970 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_195 : rangeOK 975 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_196 : rangeOK 980 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_197 : rangeOK 985 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_198 : rangeOK 990 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_199 : rangeOK 995 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
