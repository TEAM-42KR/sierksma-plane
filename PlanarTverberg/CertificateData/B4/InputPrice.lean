import PlanarTverberg.CertificateData.B4.InputHalf


/-!
Paper section: §6, The finite system and the certificates.

Stores entries of the signed integer input table used to define the potential. The
certificate here is for 5 parts.
-/


namespace PlanarTverberg.CertificateData.B4

noncomputable def inputPrice : AngularCheck.SignedHalf := ⟨1024, 512, inputHalf⟩

end PlanarTverberg.CertificateData.B4
