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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0338 :
    (checkRange (fun w => cert.crossOK w 1) 692224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 692992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 693952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694208 64 = true) := by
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
