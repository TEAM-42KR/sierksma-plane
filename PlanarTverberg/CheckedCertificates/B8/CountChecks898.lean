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

theorem checked_profile_12_1764 : rangeOK 1764 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1765 : rangeOK 1765 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1766 : rangeOK 1766 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1767 : rangeOK 1767 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
