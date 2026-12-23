import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 4 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B3

noncomputable def crossLayoutSlots : Packed :=
  ⟨(tableBranch 15 (tableBranch 14 (tableBranch 13 (tableBranch 12 (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 1 64 3 8) (fun _ => 0)) (fun _ => 0)) (tableBranch 7 (tableBranch 6 (tableLeaf 844424930132008 64 3 8) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 562949953421344 64 3 8) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))⟩

end PlanarTverberg.CertificateData.B3
