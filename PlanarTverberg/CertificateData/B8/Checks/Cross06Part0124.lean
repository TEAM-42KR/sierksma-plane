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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0124 :
    (checkRange (fun w => cert.crossOK w 6) 253952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 254976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 255936 64 = true) := by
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
