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

theorem checked_site_right_384 : rangeOK 1920 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_385 : rangeOK 1925 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_386 : rangeOK 1930 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_387 : rangeOK 1935 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_388 : rangeOK 1940 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_389 : rangeOK 1945 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_390 : rangeOK 1950 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_391 : rangeOK 1955 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
