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

theorem checked_profile_12_4064 : rangeOK 4064 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_4065 : rangeOK 4065 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_4066 : rangeOK 4066 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_4067 : rangeOK 4067 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
