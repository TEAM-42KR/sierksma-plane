import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def profileTape1 : Packed :=
  ⟨(tableBranch 0 (fun _ => 2) (fun _ => 1))⟩

end PlanarTverberg.CertificateData.B7
