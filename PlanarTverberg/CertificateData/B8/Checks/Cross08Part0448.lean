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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0448 :
    (checkRange (fun w => cert.crossOK w 8) 917504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 917568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 917632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 917696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 917760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 917824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 917888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 917952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 918976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 919488 64 = true) := by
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
