import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 9 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B8

noncomputable def profileTape5 : Packed :=
  ⟨(tableBranch 4 (tableBranch 3 (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 4722366482869645213696) (fun _ => 627189298506124754944)) (tableBranch 0 (fun _ => 619119692398806958080) (fun _ => 73895062737434705920))) (tableBranch 1 (tableBranch 0 (fun _ => 611049523341535739904) (fun _ => 73879581736122187792)) (tableBranch 0 (fun _ => 73863537784856248352) (fun _ => 144141576354947072)))) (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 602978791334311100416) (fun _ => 73864100597370716176)) (tableBranch 0 (fun _ => 73848056652681445394) (fun _ => 144137865503228944))) (tableBranch 1 (tableBranch 0 (fun _ => 73832012570553221124) (fun _ => 144134017212557328)) (tableBranch 0 (fun _ => 144130031482932224) (fun _ => 35184380477440))))) (tableBranch 3 (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 594907496377133039616) (fun _ => 73848619321180291072)) (tableBranch 0 (fun _ => 73832575383067688962) (fun _ => 144134154651445280))) (tableBranch 1 (tableBranch 0 (fun _ => 73816531307516133378) (fun _ => 144130306360776786)) (tableBranch 0 (fun _ => 144126320631154818) (fun _ => 35184378740736)))) (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 73800487094525624320) (fun _ => 144126458070042756)) (tableBranch 0 (fun _ => 144122472340423938) (fun _ => 35184376938496))) (tableBranch 1 (tableBranch 0 (fun _ => 144118486610739584) (fun _ => 35184375070720)) (tableBranch 0 (fun _ => 35184373137408) (fun _ => 16777216))))))⟩

end PlanarTverberg.CertificateData.B8
