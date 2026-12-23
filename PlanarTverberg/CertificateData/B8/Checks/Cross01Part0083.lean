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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0083 :
    (checkRange (fun w => cert.crossOK w 1) 169984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 170944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 171968 64 = true) := by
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
