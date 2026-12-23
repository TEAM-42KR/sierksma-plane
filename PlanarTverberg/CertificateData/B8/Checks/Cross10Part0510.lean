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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0510 :
    (checkRange (fun w => cert.crossOK w 10) 1044480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1045952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046464 64 = true) := by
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
