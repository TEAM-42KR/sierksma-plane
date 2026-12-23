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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0251 :
    (checkRange (fun w => cert.crossOK w 2) 514048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 514944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 515968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 516032 64 = true) := by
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
