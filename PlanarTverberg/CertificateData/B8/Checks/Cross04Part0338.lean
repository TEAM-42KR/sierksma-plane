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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0338 :
    (checkRange (fun w => cert.crossOK w 4) 692224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 693952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 694016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 694080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 694144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 694208 64 = true) := by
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
