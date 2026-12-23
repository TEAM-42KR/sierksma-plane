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

theorem checked_profile_10_304 : rangeOK 912 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_305 : rangeOK 915 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_306 : rangeOK 918 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_307 : rangeOK 921 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_308 : rangeOK 924 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_309 : rangeOK 927 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_310 : rangeOK 930 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_311 : rangeOK 933 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
