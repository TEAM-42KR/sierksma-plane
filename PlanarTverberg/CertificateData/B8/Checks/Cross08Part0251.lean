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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0251 :
    (checkRange (fun w => cert.crossOK w 8) 514048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 514944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 515968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 516032 64 = true) := by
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
