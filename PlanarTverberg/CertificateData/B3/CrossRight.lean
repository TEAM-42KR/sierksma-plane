import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 4 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B3

noncomputable def crossRight : Packed :=
  ⟨(tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 0) (fun _ => 2048)) (tableBranch 0 (fun _ => 1049601) (fun _ => 65536))) (tableBranch 1 (tableBranch 0 (fun _ => 2) (fun _ => 1081376)) (tableBranch 0 (fun _ => 64) (fun _ => 0))))⟩

end PlanarTverberg.CertificateData.B3
