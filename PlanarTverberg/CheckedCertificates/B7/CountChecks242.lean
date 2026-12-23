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

theorem checked_site_right_104 : rangeOK 520 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_105 : rangeOK 525 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_106 : rangeOK 530 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_107 : rangeOK 535 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_108 : rangeOK 540 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_109 : rangeOK 545 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_110 : rangeOK 550 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_111 : rangeOK 555 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
