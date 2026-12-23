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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0256 :
    (checkRange (fun w => cert.crossOK w 0) 524288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 524992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 525952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526272 64 = true) := by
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
