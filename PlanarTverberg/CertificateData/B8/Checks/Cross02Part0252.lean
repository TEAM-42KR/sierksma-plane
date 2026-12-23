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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0252 :
    (checkRange (fun w => cert.crossOK w 2) 516096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 517952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518080 64 = true) := by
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
