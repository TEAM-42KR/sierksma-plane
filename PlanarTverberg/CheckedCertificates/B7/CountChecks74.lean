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

theorem checked_profile_11_000 : rangeOK 0 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_001 : rangeOK 2 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_002 : rangeOK 4 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_003 : rangeOK 6 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_004 : rangeOK 8 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_005 : rangeOK 10 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_006 : rangeOK 12 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_007 : rangeOK 14 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
