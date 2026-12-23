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

theorem checked_profile_12_2760 : rangeOK 2760 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2761 : rangeOK 2761 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2762 : rangeOK 2762 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2763 : rangeOK 2763 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
