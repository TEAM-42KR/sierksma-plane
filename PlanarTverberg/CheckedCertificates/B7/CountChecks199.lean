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

theorem checked_profile_11_1000 : rangeOK 2000 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1001 : rangeOK 2002 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1002 : rangeOK 2004 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1003 : rangeOK 2006 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1004 : rangeOK 2008 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1005 : rangeOK 2010 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1006 : rangeOK 2012 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_1007 : rangeOK 2014 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
