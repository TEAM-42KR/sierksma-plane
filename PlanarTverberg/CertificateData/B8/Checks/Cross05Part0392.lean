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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0392 :
    (checkRange (fun w => cert.crossOK w 5) 802816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 802880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 802944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 803968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 804800 64 = true) := by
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
