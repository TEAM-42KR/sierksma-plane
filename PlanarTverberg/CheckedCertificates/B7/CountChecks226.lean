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

theorem checked_site_left_184 : rangeOK 920 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_185 : rangeOK 925 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_186 : rangeOK 930 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_187 : rangeOK 935 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_188 : rangeOK 940 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_189 : rangeOK 945 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_190 : rangeOK 950 5 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_191 : rangeOK 955 5 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
