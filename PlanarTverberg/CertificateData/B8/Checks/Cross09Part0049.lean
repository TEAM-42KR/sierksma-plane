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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0049 :
    (checkRange (fun w => cert.crossOK w 9) 100352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 100992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 101952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 102016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 102080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 102144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 102208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 102272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 102336 64 = true) := by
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
