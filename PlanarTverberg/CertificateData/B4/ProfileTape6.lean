import PlanarTverberg.CertificateData.B4.ProfileTape6.Block00000
import PlanarTverberg.CertificateData.B4.ProfileTape6.Block00001


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def profileTape6 : Packed :=
  ⟨(tableBranch 5 profileTape6Block00000 profileTape6Block00001)⟩

end PlanarTverberg.CertificateData.B4
