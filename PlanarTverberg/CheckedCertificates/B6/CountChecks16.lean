import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_profile_09_008 : rangeOK 32 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_009 : rangeOK 36 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_010 : rangeOK 40 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_011 : rangeOK 44 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_012 : rangeOK 48 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_013 : rangeOK 52 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_014 : rangeOK 56 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_015 : rangeOK 60 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
