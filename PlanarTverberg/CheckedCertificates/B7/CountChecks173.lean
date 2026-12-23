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

theorem checked_profile_11_792 : rangeOK 1584 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_793 : rangeOK 1586 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_794 : rangeOK 1588 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_795 : rangeOK 1590 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_796 : rangeOK 1592 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_797 : rangeOK 1594 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_798 : rangeOK 1596 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_799 : rangeOK 1598 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
