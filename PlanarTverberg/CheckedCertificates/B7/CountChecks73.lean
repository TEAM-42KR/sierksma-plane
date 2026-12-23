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

theorem checked_profile_10_336 : rangeOK 1008 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_337 : rangeOK 1011 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_338 : rangeOK 1014 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_339 : rangeOK 1017 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_340 : rangeOK 1020 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_341 : rangeOK 1023 1 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
