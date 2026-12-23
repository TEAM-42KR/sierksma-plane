import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 4 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B3

noncomputable def profileTape3 : Packed :=
  ⟨(tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 65536) (fun _ => 18432)) (tableBranch 0 (fun _ => 17665) (fun _ => 4128))) (tableBranch 1 (tableBranch 0 (fun _ => 16896) (fun _ => 4117)) (tableBranch 0 (fun _ => 4104) (fun _ => 64))))⟩

end PlanarTverberg.CertificateData.B3
