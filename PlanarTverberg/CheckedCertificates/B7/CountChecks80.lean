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

theorem checked_profile_11_048 : rangeOK 96 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_049 : rangeOK 98 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_050 : rangeOK 100 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_051 : rangeOK 102 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_052 : rangeOK 104 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_053 : rangeOK 106 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_054 : rangeOK 108 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_055 : rangeOK 110 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
