import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def profileTape2 : Packed :=
  ⟨(tableBranch 1 (tableBranch 0 (fun _ => 16) (fun _ => 10)) (tableBranch 0 (fun _ => 9) (fun _ => 4)))⟩

end PlanarTverberg.CertificateData.B4
