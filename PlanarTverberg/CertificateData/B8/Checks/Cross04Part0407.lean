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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0407 :
    (checkRange (fun w => cert.crossOK w 4) 833536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 833600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 833664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 833728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 833792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 833856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 833920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 833984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 834944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835520 64 = true) := by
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
