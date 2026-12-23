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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0251 :
    (checkRange (fun w => cert.crossOK w 5) 514048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 514944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 515968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 516032 64 = true) := by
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
