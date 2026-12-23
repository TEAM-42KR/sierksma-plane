import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def crossLeft : Packed :=
  ⟨(tableBranch 3 (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 0) (fun _ => 7427640235712281649394745344)) (tableBranch 0 (fun _ => 4956595860456008413314285568) (fun _ => 18889465931478581903360))) (tableBranch 1 (tableBranch 0 (fun _ => 2485551485163706380214861824) (fun _ => 14176340835044434641408)) (tableBranch 0 (fun _ => 9463179709813268415488) (fun _ => 211106232532992)))) (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 14507109835375550096474112) (fun _ => 9463215738610018944000)) (tableBranch 0 (fun _ => 4750054613378853241346) (fun _ => 140875195744256))) (tableBranch 1 (tableBranch 0 (fun _ => 36893488147419103236) (fun _ => 70643890520064)) (tableBranch 0 (fun _ => 412316860416) (fun _ => 0)))))⟩

end PlanarTverberg.CertificateData.B4
