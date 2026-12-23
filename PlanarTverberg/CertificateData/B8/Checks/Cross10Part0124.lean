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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0124 :
    (checkRange (fun w => cert.crossOK w 10) 253952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 254976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 255936 64 = true) := by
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
