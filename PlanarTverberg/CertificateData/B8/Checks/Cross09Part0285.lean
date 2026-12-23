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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0285 :
    (checkRange (fun w => cert.crossOK w 9) 583680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 583744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 583808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 583872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 583936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 584960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 585664 64 = true) := by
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
