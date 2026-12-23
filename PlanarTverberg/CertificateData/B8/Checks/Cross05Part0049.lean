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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0049 :
    (checkRange (fun w => cert.crossOK w 5) 100352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 101952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102336 64 = true) := by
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
