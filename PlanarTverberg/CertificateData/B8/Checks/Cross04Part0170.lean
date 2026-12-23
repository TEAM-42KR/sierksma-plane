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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0170 :
    (checkRange (fun w => cert.crossOK w 4) 348160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 348992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 349952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 350016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 350080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 350144 64 = true) := by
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
