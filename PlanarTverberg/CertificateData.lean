import PlanarTverberg.CertificateData.B3.Core
import PlanarTverberg.CertificateData.B4.Core


/-!
Paper section: §6, The finite system and the certificates.

Collect the packed integer certificate data and scale factors for the sizes
represented here.
-/


namespace PlanarTverberg.CertificateData

def denominator3 : Nat := B3.denominator

noncomputable def cert3 : AngularCheck.Cert := B3.cert

def denominator4 : Nat := B4.denominator

noncomputable def cert4 : AngularCheck.Cert := B4.cert

end PlanarTverberg.CertificateData
