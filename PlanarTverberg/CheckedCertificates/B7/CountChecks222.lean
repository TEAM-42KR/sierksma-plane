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

theorem checked_site_left_152 : rangeOK 760 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_153 : rangeOK 765 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_154 : rangeOK 770 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_155 : rangeOK 775 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_156 : rangeOK 780 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_157 : rangeOK 785 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_158 : rangeOK 790 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_159 : rangeOK 795 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
