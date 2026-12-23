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

theorem checked_profile_10_008 : rangeOK 24 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_009 : rangeOK 27 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_010 : rangeOK 30 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_011 : rangeOK 33 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_012 : rangeOK 36 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_013 : rangeOK 39 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_014 : rangeOK 42 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_015 : rangeOK 45 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
