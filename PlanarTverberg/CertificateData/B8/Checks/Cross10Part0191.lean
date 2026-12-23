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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0191 :
    (checkRange (fun w => cert.crossOK w 10) 391168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 392960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393152 64 = true) := by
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
