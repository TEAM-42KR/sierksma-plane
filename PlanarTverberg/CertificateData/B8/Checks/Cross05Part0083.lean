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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0083 :
    (checkRange (fun w => cert.crossOK w 5) 169984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 170944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 171968 64 = true) := by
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
