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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0252 :
    (checkRange (fun w => cert.crossOK w 9) 516096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 516992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 517952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 518016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 518080 64 = true) := by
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
