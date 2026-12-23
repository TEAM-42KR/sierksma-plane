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

theorem checked_site_right_144 : rangeOK 720 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_145 : rangeOK 725 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_146 : rangeOK 730 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_147 : rangeOK 735 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_148 : rangeOK 740 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_149 : rangeOK 745 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_150 : rangeOK 750 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_151 : rangeOK 755 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
