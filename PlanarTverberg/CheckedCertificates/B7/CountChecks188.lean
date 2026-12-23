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

theorem checked_profile_11_912 : rangeOK 1824 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_913 : rangeOK 1826 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_914 : rangeOK 1828 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_915 : rangeOK 1830 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_916 : rangeOK 1832 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_917 : rangeOK 1834 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_918 : rangeOK 1836 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_919 : rangeOK 1838 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
