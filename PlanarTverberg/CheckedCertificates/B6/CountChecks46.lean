import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_site_right_048 : rangeOK 384 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_049 : rangeOK 392 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_050 : rangeOK 400 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_051 : rangeOK 408 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_052 : rangeOK 416 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_053 : rangeOK 424 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_054 : rangeOK 432 8 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_055 : rangeOK 440 8 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
