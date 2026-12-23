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

theorem checked_profile_11_896 : rangeOK 1792 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_897 : rangeOK 1794 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_898 : rangeOK 1796 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_899 : rangeOK 1798 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
