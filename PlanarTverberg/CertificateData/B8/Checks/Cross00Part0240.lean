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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0240 :
    (checkRange (fun w => cert.crossOK w 0) 491520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 492992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 493504 64 = true) := by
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
