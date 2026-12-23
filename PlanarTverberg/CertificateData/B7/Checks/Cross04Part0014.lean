import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0014 :
    (checkRange (fun w => cert.crossOK w 4) 28672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 29952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 30656 64 = true) := by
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
