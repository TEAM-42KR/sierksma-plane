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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0186 :
    (checkRange (fun w => cert.crossOK w 5) 380928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 381952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 382912 64 = true) := by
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
