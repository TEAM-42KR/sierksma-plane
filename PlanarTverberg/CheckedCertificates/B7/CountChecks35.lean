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

theorem checked_profile_10_032 : rangeOK 96 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_033 : rangeOK 99 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_034 : rangeOK 102 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_035 : rangeOK 105 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_036 : rangeOK 108 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_037 : rangeOK 111 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_038 : rangeOK 114 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_039 : rangeOK 117 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
