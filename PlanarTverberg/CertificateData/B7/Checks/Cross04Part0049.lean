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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0049 :
    (checkRange (fun w => cert.crossOK w 4) 100352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 100992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 101952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 102016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 102080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 102144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 102208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 102272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 102336 64 = true) := by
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
