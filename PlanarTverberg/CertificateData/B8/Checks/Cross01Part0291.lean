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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0291 :
    (checkRange (fun w => cert.crossOK w 1) 595968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 596992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 597952 64 = true) := by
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
