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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0045 :
    (checkRange (fun w => cert.crossOK w 2) 92160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 92992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 93952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94144 64 = true) := by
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
