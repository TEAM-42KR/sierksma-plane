import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Collect the integer tables used by the case of 7 parts.
-/


/-! Literal denominator and packed tables for this size. -/
namespace PlanarTverberg.CertificateData

def denominator6 : Nat := PlanarTverberg.CertificateData.B6.denominator
noncomputable def cert6 : AngularCheck.Cert := PlanarTverberg.CertificateData.B6.cert

end PlanarTverberg.CertificateData
