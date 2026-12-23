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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0448 :
    (checkRange (fun w => cert.crossOK w 1) 917504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 917568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 917632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 917696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 917760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 917824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 917888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 917952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 918976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 919488 64 = true) := by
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
