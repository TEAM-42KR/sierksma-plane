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

theorem checked_profile_11_716 : rangeOK 1432 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_717 : rangeOK 1434 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_718 : rangeOK 1436 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_719 : rangeOK 1438 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
