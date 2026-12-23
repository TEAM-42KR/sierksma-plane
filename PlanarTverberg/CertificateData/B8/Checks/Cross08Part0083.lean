import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0083 :
    (checkRange (fun w => cert.crossOK w 8) 169984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 170944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 171968 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
