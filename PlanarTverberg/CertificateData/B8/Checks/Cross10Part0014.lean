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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0014 :
    (checkRange (fun w => cert.crossOK w 10) 28672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 29952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 30656 64 = true) := by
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
