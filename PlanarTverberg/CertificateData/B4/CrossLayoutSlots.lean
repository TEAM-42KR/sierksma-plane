import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def crossLayoutSlots : Packed :=
  ⟨(tableBranch 15 (tableBranch 14 (tableBranch 13 (tableBranch 12 (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 73786976294838206576 64 4 16) (fun _ => 0)) (fun _ => 0)) (tableBranch 7 (tableBranch 6 (tableLeaf 2041694201525630783436578791204784704256 64 4 16) (fun _ => 0)) (fun _ => 0))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 3 64 4 16) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 1701411834604692319678056278593663666688 64 4 16) (fun _ => 0)) (fun _ => 0)) (tableBranch 7 (tableBranch 6 (tableLeaf 2 64 4 16) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (tableBranch 12 (tableBranch 11 (tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableLeaf 1 64 4 16) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0)) (fun _ => 0))) (fun _ => 0)) (fun _ => 0))⟩

end PlanarTverberg.CertificateData.B4
