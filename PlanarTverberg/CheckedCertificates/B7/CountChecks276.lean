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

theorem checked_site_right_376 : rangeOK 1880 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_377 : rangeOK 1885 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_378 : rangeOK 1890 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_379 : rangeOK 1895 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_380 : rangeOK 1900 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_381 : rangeOK 1905 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_382 : rangeOK 1910 5 siteRightTest = true := by
  decide +kernel

theorem checked_site_right_383 : rangeOK 1915 5 siteRightTest = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
