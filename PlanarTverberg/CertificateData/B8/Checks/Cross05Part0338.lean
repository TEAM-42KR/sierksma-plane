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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0338 :
    (checkRange (fun w => cert.crossOK w 5) 692224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 692992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 693952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 694016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 694080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 694144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 694208 64 = true) := by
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
