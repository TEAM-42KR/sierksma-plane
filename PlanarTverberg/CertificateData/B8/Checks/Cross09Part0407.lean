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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0407 :
    (checkRange (fun w => cert.crossOK w 9) 833536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 833600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 833664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 833728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 833792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 833856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 833920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 833984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 834944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 835520 64 = true) := by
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
