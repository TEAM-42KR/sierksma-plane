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

theorem checked_site_right_208 : rangeOK 1040 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_209 : rangeOK 1045 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_210 : rangeOK 1050 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_211 : rangeOK 1055 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_212 : rangeOK 1060 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_213 : rangeOK 1065 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_214 : rangeOK 1070 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_215 : rangeOK 1075 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
