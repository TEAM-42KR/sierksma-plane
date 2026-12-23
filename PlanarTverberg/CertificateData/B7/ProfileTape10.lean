import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00000
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00001
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00002
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00003
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00004
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00005
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00006
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00007
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00008
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00009
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00010
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00011
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00012
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00013
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00014
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00015
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00016
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00017
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00018
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00019
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00020
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00021
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00022
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00023
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00024
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00025
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00026
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00027
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00028
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00029
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00030
import PlanarTverberg.CertificateData.B7.ProfileTape10.Block00031


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def profileTape10 : Packed :=
  ⟨(tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape10Block00000 profileTape10Block00001) (tableBranch 5 profileTape10Block00002 profileTape10Block00003)) (tableBranch 6 (tableBranch 5 profileTape10Block00004 profileTape10Block00005) (tableBranch 5 profileTape10Block00006 profileTape10Block00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape10Block00008 profileTape10Block00009) (tableBranch 5 profileTape10Block00010 profileTape10Block00011)) (tableBranch 6 (tableBranch 5 profileTape10Block00012 profileTape10Block00013) (tableBranch 5 profileTape10Block00014 profileTape10Block00015)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape10Block00016 profileTape10Block00017) (tableBranch 5 profileTape10Block00018 profileTape10Block00019)) (tableBranch 6 (tableBranch 5 profileTape10Block00020 profileTape10Block00021) (tableBranch 5 profileTape10Block00022 profileTape10Block00023))) (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape10Block00024 profileTape10Block00025) (tableBranch 5 profileTape10Block00026 profileTape10Block00027)) (tableBranch 6 (tableBranch 5 profileTape10Block00028 profileTape10Block00029) (tableBranch 5 profileTape10Block00030 profileTape10Block00031)))))⟩

end PlanarTverberg.CertificateData.B7
