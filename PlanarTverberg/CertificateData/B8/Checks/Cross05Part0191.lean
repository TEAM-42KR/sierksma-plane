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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0191 :
    (checkRange (fun w => cert.crossOK w 5) 391168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 391936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 392960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 393024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 393088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 393152 64 = true) := by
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
