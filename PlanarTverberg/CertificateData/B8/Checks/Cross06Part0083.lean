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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0083 :
    (checkRange (fun w => cert.crossOK w 6) 169984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 170944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 171968 64 = true) := by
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
