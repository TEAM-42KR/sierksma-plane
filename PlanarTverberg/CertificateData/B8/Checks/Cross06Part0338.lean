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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0338 :
    (checkRange (fun w => cert.crossOK w 6) 692224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 693952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 694016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 694080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 694144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 694208 64 = true) := by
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
