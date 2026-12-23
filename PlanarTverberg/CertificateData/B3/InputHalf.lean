import AngularCheck


/-!
Paper section: §6, The finite system and the certificates.

Stores entries of the signed integer input table used to define the potential. The
certificate here is for 4 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B3

noncomputable def inputHalf : Packed :=
  ⟨(tableBranch 6 (tableBranch 5 (fun _ => 64) (tableBranch 4 (tableLeaf 2616590542926193961542297398026304 16 7 128) (tableLeaf 2616590542883692663196470591332416 16 7 128))) (tableBranch 5 (tableBranch 4 (tableLeaf 2616590272093753802485274747347008 16 7 128) (tableLeaf 2616590542883748003459949417865280 16 7 128)) (tableBranch 4 (tableLeaf 2616590542875428521851654870409280 16 7 128) (fun _ => 64))))⟩

end PlanarTverberg.CertificateData.B3
