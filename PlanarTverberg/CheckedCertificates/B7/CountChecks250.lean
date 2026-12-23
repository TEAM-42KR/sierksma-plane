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

theorem checked_site_right_168 : rangeOK 840 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_169 : rangeOK 845 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_170 : rangeOK 850 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_171 : rangeOK 855 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_172 : rangeOK 860 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_173 : rangeOK 865 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_174 : rangeOK 870 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_175 : rangeOK 875 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
