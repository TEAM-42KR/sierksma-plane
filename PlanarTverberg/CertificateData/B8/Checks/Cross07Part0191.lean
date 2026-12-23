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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0191 :
    (checkRange (fun w => cert.crossOK w 7) 391168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 392960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 393024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 393088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 393152 64 = true) := by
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
