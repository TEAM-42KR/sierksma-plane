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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0049 :
    (checkRange (fun w => cert.crossOK w 10) 100352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 100992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 101952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102336 64 = true) := by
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
