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

theorem checked_profile_12_2768 : rangeOK 2768 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2769 : rangeOK 2769 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2770 : rangeOK 2770 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_2771 : rangeOK 2771 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
