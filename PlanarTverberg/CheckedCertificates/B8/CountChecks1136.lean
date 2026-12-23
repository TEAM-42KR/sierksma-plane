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

theorem checked_profile_12_2716 : rangeOK 2716 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2717 : rangeOK 2717 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2718 : rangeOK 2718 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2719 : rangeOK 2719 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
