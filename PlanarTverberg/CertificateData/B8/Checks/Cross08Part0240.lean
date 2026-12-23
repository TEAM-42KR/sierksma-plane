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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0240 :
    (checkRange (fun w => cert.crossOK w 8) 491520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 491584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 491648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 491712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 491776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 491840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 491904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 491968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 492992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493504 64 = true) := by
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
