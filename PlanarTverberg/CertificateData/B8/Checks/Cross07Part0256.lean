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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0256 :
    (checkRange (fun w => cert.crossOK w 7) 524288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 524992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 525952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526272 64 = true) := by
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
