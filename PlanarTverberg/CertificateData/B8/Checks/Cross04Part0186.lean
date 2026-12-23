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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0186 :
    (checkRange (fun w => cert.crossOK w 4) 380928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 380992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 381952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 382912 64 = true) := by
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
