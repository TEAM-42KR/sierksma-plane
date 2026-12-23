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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0244 :
    (checkRange (fun w => cert.crossOK w 3) 499712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 499776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 499840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 499904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 499968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 500992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 501696 64 = true) := by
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
