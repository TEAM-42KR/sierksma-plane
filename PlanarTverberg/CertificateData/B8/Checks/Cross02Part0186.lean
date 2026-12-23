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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0186 :
    (checkRange (fun w => cert.crossOK w 2) 380928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 380992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 381952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 382912 64 = true) := by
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
