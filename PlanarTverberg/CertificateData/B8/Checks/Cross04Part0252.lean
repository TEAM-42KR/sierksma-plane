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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0252 :
    (checkRange (fun w => cert.crossOK w 4) 516096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 516992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 517952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 518016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 518080 64 = true) := by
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
