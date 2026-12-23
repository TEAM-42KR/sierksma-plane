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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0045 :
    (checkRange (fun w => cert.crossOK w 9) 92160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 92992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 93952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94144 64 = true) := by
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
