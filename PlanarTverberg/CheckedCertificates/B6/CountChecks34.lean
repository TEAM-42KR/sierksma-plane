import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_site_left_016 : rangeOK 128 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_017 : rangeOK 136 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_018 : rangeOK 144 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_019 : rangeOK 152 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_020 : rangeOK 160 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_021 : rangeOK 168 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_022 : rangeOK 176 8 siteLeftTest = true := by
  decide +kernel

theorem checked_site_left_023 : rangeOK 184 8 siteLeftTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
