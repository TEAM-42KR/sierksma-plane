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

theorem checked_site_right_176 : rangeOK 880 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_177 : rangeOK 885 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_178 : rangeOK 890 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_179 : rangeOK 895 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_180 : rangeOK 900 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_181 : rangeOK 905 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_182 : rangeOK 910 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_183 : rangeOK 915 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
