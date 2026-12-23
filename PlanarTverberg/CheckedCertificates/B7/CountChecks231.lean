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

theorem checked_site_right_016 : rangeOK 80 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_017 : rangeOK 85 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_018 : rangeOK 90 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_019 : rangeOK 95 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_020 : rangeOK 100 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_021 : rangeOK 105 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_022 : rangeOK 110 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_023 : rangeOK 115 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
