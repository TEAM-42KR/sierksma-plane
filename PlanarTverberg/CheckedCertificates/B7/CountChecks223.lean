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

theorem checked_site_left_160 : rangeOK 800 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_161 : rangeOK 805 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_162 : rangeOK 810 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_163 : rangeOK 815 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_164 : rangeOK 820 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_165 : rangeOK 825 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_166 : rangeOK 830 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_167 : rangeOK 835 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
