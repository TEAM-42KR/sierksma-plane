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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0285 :
    (checkRange (fun w => cert.crossOK w 5) 583680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 583744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 583808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 583872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 583936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 584960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 585664 64 = true) := by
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
