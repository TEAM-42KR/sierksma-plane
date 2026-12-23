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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0252 :
    (checkRange (fun w => cert.crossOK w 10) 516096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 516992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 517952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 518016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 518080 64 = true) := by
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
