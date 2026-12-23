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

theorem checked_profile_11_904 : rangeOK 1808 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_905 : rangeOK 1810 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_906 : rangeOK 1812 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_907 : rangeOK 1814 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_908 : rangeOK 1816 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_909 : rangeOK 1818 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_910 : rangeOK 1820 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_911 : rangeOK 1822 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
