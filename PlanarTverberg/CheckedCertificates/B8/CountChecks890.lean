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

theorem checked_profile_12_1732 : rangeOK 1732 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1733 : rangeOK 1733 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1734 : rangeOK 1734 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1735 : rangeOK 1735 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
