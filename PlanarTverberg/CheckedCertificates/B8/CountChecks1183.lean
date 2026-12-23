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

theorem checked_profile_12_2904 : rangeOK 2904 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2905 : rangeOK 2905 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2906 : rangeOK 2906 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2907 : rangeOK 2907 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
