import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 9 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B8

noncomputable def layout2Slots : Packed :=
  ⟨(tableBranch 15 (tableBranch 14 (tableBranch 13 (tableBranch 12 (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 237684487542802019979886592320 64 3 8) (fun _ => 0)) (fun _ => 0)) (tableBranch 7 (tableBranch 6 (tableLeaf 2 64 3 8) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 1 64 3 8) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))⟩

end PlanarTverberg.CertificateData.B8
