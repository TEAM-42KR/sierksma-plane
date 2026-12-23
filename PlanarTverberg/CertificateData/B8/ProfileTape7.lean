import PlanarTverberg.CertificateData.B8.ProfileTape7.Block00000
import PlanarTverberg.CertificateData.B8.ProfileTape7.Block00001
import PlanarTverberg.CertificateData.B8.ProfileTape7.Block00002
import PlanarTverberg.CertificateData.B8.ProfileTape7.Block00003


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 9 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B8

noncomputable def profileTape7 : Packed :=
  ⟨(tableBranch 6 (tableBranch 5 profileTape7Block00000 profileTape7Block00001) (tableBranch 5 profileTape7Block00002 profileTape7Block00003))⟩

end PlanarTverberg.CertificateData.B8
