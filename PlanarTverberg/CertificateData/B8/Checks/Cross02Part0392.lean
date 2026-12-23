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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0392 :
    (checkRange (fun w => cert.crossOK w 2) 802816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 802880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 802944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 803968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 804800 64 = true) := by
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
