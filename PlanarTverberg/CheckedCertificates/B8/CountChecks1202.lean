import PlanarTverberg.CheckedCertificates.B8.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 9 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B8

theorem checked_profile_12_2980 : rangeOK 2980 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2981 : rangeOK 2981 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2982 : rangeOK 2982 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2983 : rangeOK 2983 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
