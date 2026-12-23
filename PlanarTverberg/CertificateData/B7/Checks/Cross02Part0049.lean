import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0049 :
    (checkRange (fun w => cert.crossOK w 2) 100352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 100992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 101952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102336 64 = true) := by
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
