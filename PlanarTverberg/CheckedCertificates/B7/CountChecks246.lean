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

theorem checked_site_right_136 : rangeOK 680 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_137 : rangeOK 685 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_138 : rangeOK 690 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_139 : rangeOK 695 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_140 : rangeOK 700 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_141 : rangeOK 705 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_142 : rangeOK 710 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_143 : rangeOK 715 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
