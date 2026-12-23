import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00000
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00001
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00002
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00003
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00004
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00005
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00006
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00007
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00008
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00009
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00010
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00011
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00012
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00013
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00014
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00015
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00016
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00017
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00018
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00019
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00020
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00021
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00022
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00023
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00024
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00025
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00026
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00027
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00028
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00029
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00030
import PlanarTverberg.CertificateData.B6.PotentialHalf.Block00031


/-!
Paper section: §6, The finite system and the certificates.

Stores entries giving the complement-odd integer potential. The certificate here is
for 7 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B6

noncomputable def potentialHalf : Packed :=
  ⟨(tableBranch 15 (tableBranch 14 (tableBranch 13 (tableBranch 12 (tableBranch 11 potentialHalfBlock00000 potentialHalfBlock00001) (tableBranch 11 potentialHalfBlock00002 potentialHalfBlock00003)) (tableBranch 12 (tableBranch 11 potentialHalfBlock00004 potentialHalfBlock00005) (tableBranch 11 potentialHalfBlock00006 potentialHalfBlock00007))) (tableBranch 13 (tableBranch 12 (tableBranch 11 potentialHalfBlock00008 potentialHalfBlock00009) (tableBranch 11 potentialHalfBlock00010 potentialHalfBlock00011)) (tableBranch 12 (tableBranch 11 potentialHalfBlock00012 potentialHalfBlock00013) (tableBranch 11 potentialHalfBlock00014 potentialHalfBlock00015)))) (tableBranch 14 (tableBranch 13 (tableBranch 12 (tableBranch 11 potentialHalfBlock00016 potentialHalfBlock00017) (tableBranch 11 potentialHalfBlock00018 potentialHalfBlock00019)) (tableBranch 12 (tableBranch 11 potentialHalfBlock00020 potentialHalfBlock00021) (tableBranch 11 potentialHalfBlock00022 potentialHalfBlock00023))) (tableBranch 13 (tableBranch 12 (tableBranch 11 potentialHalfBlock00024 potentialHalfBlock00025) (tableBranch 11 potentialHalfBlock00026 potentialHalfBlock00027)) (tableBranch 12 (tableBranch 11 potentialHalfBlock00028 potentialHalfBlock00029) (tableBranch 11 potentialHalfBlock00030 potentialHalfBlock00031)))))⟩

end PlanarTverberg.CertificateData.B6
