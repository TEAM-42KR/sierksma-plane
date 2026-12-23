import PlanarTverberg.CheckedCertificates.B7.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 8 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B7

theorem checked_profile_11_624 : rangeOK 1248 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_625 : rangeOK 1250 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_626 : rangeOK 1252 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_627 : rangeOK 1254 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_628 : rangeOK 1256 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_629 : rangeOK 1258 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_630 : rangeOK 1260 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_631 : rangeOK 1262 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
