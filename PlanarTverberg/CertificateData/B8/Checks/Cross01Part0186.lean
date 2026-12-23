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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0186 :
    (checkRange (fun w => cert.crossOK w 1) 380928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 380992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 381952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 382912 64 = true) := by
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
