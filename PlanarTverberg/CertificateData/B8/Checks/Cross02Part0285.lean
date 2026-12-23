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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0285 :
    (checkRange (fun w => cert.crossOK w 2) 583680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 583744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 583808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 583872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 583936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 584960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 585664 64 = true) := by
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
