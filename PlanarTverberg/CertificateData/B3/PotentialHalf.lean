import AngularCheck


/-!
Paper section: §6, The finite system and the certificates.

Stores entries giving the complement-odd integer potential. The certificate here is
for 4 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B3

noncomputable def potentialHalf : Packed :=
  ⟨(tableBranch 6 (tableBranch 5 (tableBranch 4 (fun _ => 1024) (tableLeaf 61383080191457374100679184693164162087165343890932736 16 11 2048)) (tableBranch 4 (tableLeaf 61383080191457374567985901961298648654910013520741376 16 11 2048) (tableLeaf 47913884313123847030249062416009965496234320580314112 16 11 2048))) (tableBranch 5 (tableBranch 4 (tableLeaf 61383080190695141702622219705702755537128109681673216 16 11 2048) (tableLeaf 47913884313123847030287091934021982504318255107146752 16 11 2048)) (tableBranch 4 (tableLeaf 47913884313123846939383956523333312695925146529039360 16 11 2048) (tableLeaf 47913881101815772806514025274850908154312284937650624 16 11 2048))))⟩

end PlanarTverberg.CertificateData.B3
