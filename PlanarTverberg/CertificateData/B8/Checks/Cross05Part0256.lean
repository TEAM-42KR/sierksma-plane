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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0256 :
    (checkRange (fun w => cert.crossOK w 5) 524288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 524992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 525952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 526016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 526080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 526144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 526208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 526272 64 = true) := by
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
