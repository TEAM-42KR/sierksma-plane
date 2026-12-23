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

theorem checked_profile_10_296 : rangeOK 888 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_297 : rangeOK 891 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_298 : rangeOK 894 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_299 : rangeOK 897 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_300 : rangeOK 900 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_301 : rangeOK 903 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_302 : rangeOK 906 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_303 : rangeOK 909 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
