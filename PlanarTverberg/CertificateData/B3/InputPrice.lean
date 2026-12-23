import PlanarTverberg.CertificateData.B3.InputHalf


/-!
Paper section: §6, The finite system and the certificates.

Stores entries of the signed integer input table used to define the potential. The
certificate here is for 4 parts.
-/


namespace PlanarTverberg.CertificateData.B3

noncomputable def inputPrice : AngularCheck.SignedHalf := ⟨128, 64, inputHalf⟩

end PlanarTverberg.CertificateData.B3
