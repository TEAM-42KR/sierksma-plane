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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0392 :
    (checkRange (fun w => cert.crossOK w 6) 802816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 802880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 802944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 803968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 804800 64 = true) := by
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
