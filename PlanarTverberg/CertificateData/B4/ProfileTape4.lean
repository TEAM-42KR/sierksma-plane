import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def profileTape4 : Packed :=
  ⟨(tableBranch 3 (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 35184372088832) (fun _ => 4604204941312)) (tableBranch 0 (fun _ => 4544079593472) (fun _ => 550292684928))) (tableBranch 1 (tableBranch 0 (fun _ => 4483950051328) (fun _ => 550177342024)) (tableBranch 0 (fun _ => 550057804816) (fun _ => 1073840128)))) (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 4423816314880) (fun _ => 550061998096)) (tableBranch 0 (fun _ => 549942460937) (fun _ => 1073812480))) (tableBranch 1 (tableBranch 0 (fun _ => 549822922754) (fun _ => 1073783808)) (tableBranch 0 (fun _ => 1073754112) (fun _ => 262144)))))⟩

end PlanarTverberg.CertificateData.B4
