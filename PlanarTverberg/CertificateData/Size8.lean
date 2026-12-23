import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Collect the integer tables used by the case of 9 parts.
-/


/-! Literal denominator and packed tables for this size. -/
namespace PlanarTverberg.CertificateData

def denominator8 : Nat := PlanarTverberg.CertificateData.B8.denominator
noncomputable def cert8 : AngularCheck.Cert := PlanarTverberg.CertificateData.B8.cert

end PlanarTverberg.CertificateData
