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

theorem checked_profile_11_080 : rangeOK 160 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_081 : rangeOK 162 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_082 : rangeOK 164 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_083 : rangeOK 166 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_084 : rangeOK 168 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_085 : rangeOK 170 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_086 : rangeOK 172 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_087 : rangeOK 174 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
