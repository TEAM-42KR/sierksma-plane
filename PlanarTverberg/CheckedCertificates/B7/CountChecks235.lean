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

theorem checked_site_right_048 : rangeOK 240 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_049 : rangeOK 245 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_050 : rangeOK 250 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_051 : rangeOK 255 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_052 : rangeOK 260 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_053 : rangeOK 265 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_054 : rangeOK 270 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_055 : rangeOK 275 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
