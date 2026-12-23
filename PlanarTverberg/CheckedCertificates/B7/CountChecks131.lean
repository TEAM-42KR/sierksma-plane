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

theorem checked_profile_11_456 : rangeOK 912 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_457 : rangeOK 914 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_458 : rangeOK 916 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_459 : rangeOK 918 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_460 : rangeOK 920 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_461 : rangeOK 922 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_462 : rangeOK 924 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_463 : rangeOK 926 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
