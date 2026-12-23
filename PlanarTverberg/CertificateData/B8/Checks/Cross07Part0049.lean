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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0049 :
    (checkRange (fun w => cert.crossOK w 7) 100352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 100992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 101952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102336 64 = true) := by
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
