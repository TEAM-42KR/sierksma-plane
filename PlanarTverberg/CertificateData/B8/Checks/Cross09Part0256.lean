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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0256 :
    (checkRange (fun w => cert.crossOK w 9) 524288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 524992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 525952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 526016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 526080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 526144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 526208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 526272 64 = true) := by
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
