import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Collect the integer tables used by the case of 8 parts.
-/


/-! Literal denominator and packed tables for this size. -/
namespace PlanarTverberg.CertificateData

def denominator7 : Nat := PlanarTverberg.CertificateData.B7.denominator
noncomputable def cert7 : AngularCheck.Cert := PlanarTverberg.CertificateData.B7.cert

end PlanarTverberg.CertificateData
