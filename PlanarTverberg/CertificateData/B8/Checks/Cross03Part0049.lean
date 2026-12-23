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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0049 :
    (checkRange (fun w => cert.crossOK w 3) 100352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 100992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 101952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 102016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 102080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 102144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 102208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 102272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 102336 64 = true) := by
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
