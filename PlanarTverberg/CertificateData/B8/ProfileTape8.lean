import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00000
import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00001
import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00002
import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00003
import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00004
import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00005
import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00006
import PlanarTverberg.CertificateData.B8.ProfileTape8.Block00007


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 9 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B8

noncomputable def profileTape8 : Packed :=
  ⟨(tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape8Block00000 profileTape8Block00001) (tableBranch 5 profileTape8Block00002 profileTape8Block00003)) (tableBranch 6 (tableBranch 5 profileTape8Block00004 profileTape8Block00005) (tableBranch 5 profileTape8Block00006 profileTape8Block00007)))⟩

end PlanarTverberg.CertificateData.B8
