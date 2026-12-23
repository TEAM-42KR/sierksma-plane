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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0501 :
    (checkRange (fun w => cert.crossOK w 10) 1026048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1026944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1027968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1028032 64 = true) := by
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
