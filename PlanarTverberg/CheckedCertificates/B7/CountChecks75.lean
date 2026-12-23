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

theorem checked_profile_11_008 : rangeOK 16 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_009 : rangeOK 18 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_010 : rangeOK 20 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_011 : rangeOK 22 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_012 : rangeOK 24 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_013 : rangeOK 26 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_014 : rangeOK 28 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_015 : rangeOK 30 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
