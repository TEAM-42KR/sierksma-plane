import PlanarTverberg.CertificateData.B5.Core


/-!
Paper section: §6, The finite system and the certificates.

Collect the integer tables used by the case of 6 parts.
-/


/-! Literal denominator and packed tables for this size. -/
namespace PlanarTverberg.CertificateData

def denominator5 : Nat := PlanarTverberg.CertificateData.B5.denominator
noncomputable def cert5 : AngularCheck.Cert := PlanarTverberg.CertificateData.B5.cert

end PlanarTverberg.CertificateData
