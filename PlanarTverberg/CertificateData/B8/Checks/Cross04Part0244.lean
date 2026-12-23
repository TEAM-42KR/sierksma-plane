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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0244 :
    (checkRange (fun w => cert.crossOK w 4) 499712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 499968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 500992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 501696 64 = true) := by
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
