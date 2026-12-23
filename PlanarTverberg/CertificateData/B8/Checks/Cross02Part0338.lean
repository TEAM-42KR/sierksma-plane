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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0338 :
    (checkRange (fun w => cert.crossOK w 2) 692224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 692992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 693952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 694016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 694080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 694144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 694208 64 = true) := by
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
