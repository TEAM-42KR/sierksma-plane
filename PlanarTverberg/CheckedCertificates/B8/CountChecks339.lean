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

theorem checked_profile_11_552 : rangeOK 1104 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_553 : rangeOK 1106 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_554 : rangeOK 1108 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_555 : rangeOK 1110 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
