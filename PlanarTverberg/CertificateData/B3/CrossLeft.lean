import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 4 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B3

noncomputable def crossLeft : Packed :=
  ⟨(tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 0) (fun _ => 2097152)) (tableBranch 0 (fun _ => 1081345) (fun _ => 2048))) (tableBranch 1 (tableBranch 0 (fun _ => 65536) (fun _ => 1057)) (tableBranch 0 (fun _ => 64) (fun _ => 0))))⟩

end PlanarTverberg.CertificateData.B3
