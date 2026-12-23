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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0338 :
    (checkRange (fun w => cert.crossOK w 3) 692224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 692992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 693952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 694016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 694080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 694144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 694208 64 = true) := by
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
