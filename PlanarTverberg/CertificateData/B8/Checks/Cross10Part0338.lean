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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0338 :
    (checkRange (fun w => cert.crossOK w 10) 692224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 692992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 693952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 694016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 694080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 694144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 694208 64 = true) := by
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
