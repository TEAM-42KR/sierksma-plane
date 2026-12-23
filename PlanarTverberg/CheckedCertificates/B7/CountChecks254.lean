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

theorem checked_site_right_200 : rangeOK 1000 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_201 : rangeOK 1005 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_202 : rangeOK 1010 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_203 : rangeOK 1015 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_204 : rangeOK 1020 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_205 : rangeOK 1025 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_206 : rangeOK 1030 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_207 : rangeOK 1035 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
