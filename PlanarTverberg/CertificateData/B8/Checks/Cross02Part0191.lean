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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0191 :
    (checkRange (fun w => cert.crossOK w 2) 391168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 391936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 392960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 393024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 393088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 393152 64 = true) := by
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
