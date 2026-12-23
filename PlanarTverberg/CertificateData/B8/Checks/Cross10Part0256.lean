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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0256 :
    (checkRange (fun w => cert.crossOK w 10) 524288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 524992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 525952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 526016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 526080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 526144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 526208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 526272 64 = true) := by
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
