import PlanarTverberg.CheckedCertificates.B5.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 6 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B5 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B5

theorem checked_profile_08_008 : rangeOK 48 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_009 : rangeOK 54 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_010 : rangeOK 60 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_011 : rangeOK 66 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_012 : rangeOK 72 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_013 : rangeOK 78 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_014 : rangeOK 84 6 (profileTest 8) = true := by
  decide +kernel

theorem checked_profile_08_015 : rangeOK 90 6 (profileTest 8) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B5
