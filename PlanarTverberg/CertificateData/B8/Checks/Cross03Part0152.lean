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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0152 :
    (checkRange (fun w => cert.crossOK w 3) 311296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 311936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 312960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 313024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 313088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 313152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 313216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 313280 64 = true) := by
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
