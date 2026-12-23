import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def layout4Slots : Packed :=
  ⟨(tableBranch 15 (tableBranch 14 (tableBranch 13 (tableBranch 12 (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 621930166801991284013341672348980093395509700320195748452436160772233494784 64 5 32) (tableLeaf 7 64 5 32)) (fun _ => 0)) (tableBranch 7 (tableBranch 6 (tableLeaf 8769009823985417509222495852559974799271501247488 64 5 32) (fun _ => 0)) (fun _ => 0))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 3 64 5 32) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 7307508186654514591018772334217464111481978105856 64 5 32) (fun _ => 0)) (fun _ => 0)) (tableBranch 7 (tableBranch 6 (tableLeaf 2 64 5 32) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (tableBranch 12 (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 1 64 5 32) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0))⟩

end PlanarTverberg.CertificateData.B7
