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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0170 :
    (checkRange (fun w => cert.crossOK w 6) 348160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 348992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 349952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 350016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 350080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 350144 64 = true) := by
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
