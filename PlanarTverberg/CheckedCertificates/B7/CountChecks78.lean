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

theorem checked_profile_11_032 : rangeOK 64 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_033 : rangeOK 66 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_034 : rangeOK 68 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_035 : rangeOK 70 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_036 : rangeOK 72 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_037 : rangeOK 74 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_038 : rangeOK 76 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_039 : rangeOK 78 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
