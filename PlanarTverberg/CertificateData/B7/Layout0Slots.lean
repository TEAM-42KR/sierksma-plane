import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores the indexing layout for a partial alternating-triple profile. The certificate
here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def layout0Slots : Packed :=
  ⟨(tableBranch 15 (tableBranch 14 (tableBranch 13 (tableBranch 12 (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 1 64 1 2) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))⟩

end PlanarTverberg.CertificateData.B7
