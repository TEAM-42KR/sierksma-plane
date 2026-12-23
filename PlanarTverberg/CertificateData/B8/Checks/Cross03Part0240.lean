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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0240 :
    (checkRange (fun w => cert.crossOK w 3) 491520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 492992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493504 64 = true) := by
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
