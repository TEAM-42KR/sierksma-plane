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

theorem checked_profile_09_032 : rangeOK 128 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_033 : rangeOK 132 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_034 : rangeOK 136 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_035 : rangeOK 140 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_036 : rangeOK 144 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_037 : rangeOK 148 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_038 : rangeOK 152 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_039 : rangeOK 156 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
