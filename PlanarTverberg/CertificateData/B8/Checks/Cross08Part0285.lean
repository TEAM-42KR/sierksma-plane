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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0285 :
    (checkRange (fun w => cert.crossOK w 8) 583680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 583744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 583808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 583872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 583936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 584960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585664 64 = true) := by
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
