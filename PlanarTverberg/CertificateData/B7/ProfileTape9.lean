import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00000
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00001
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00002
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00003
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00004
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00005
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00006
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00007
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00008
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00009
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00010
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00011
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00012
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00013
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00014
import PlanarTverberg.CertificateData.B7.ProfileTape9.Block00015


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def profileTape9 : Packed :=
  ⟨(tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape9Block00000 profileTape9Block00001) (tableBranch 5 profileTape9Block00002 profileTape9Block00003)) (tableBranch 6 (tableBranch 5 profileTape9Block00004 profileTape9Block00005) (tableBranch 5 profileTape9Block00006 profileTape9Block00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape9Block00008 profileTape9Block00009) (tableBranch 5 profileTape9Block00010 profileTape9Block00011)) (tableBranch 6 (tableBranch 5 profileTape9Block00012 profileTape9Block00013) (tableBranch 5 profileTape9Block00014 profileTape9Block00015))))⟩

end PlanarTverberg.CertificateData.B7
