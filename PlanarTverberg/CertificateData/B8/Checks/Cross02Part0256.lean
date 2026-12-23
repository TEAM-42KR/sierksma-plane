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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0256 :
    (checkRange (fun w => cert.crossOK w 2) 524288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 525952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 526016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 526080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 526144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 526208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 526272 64 = true) := by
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
