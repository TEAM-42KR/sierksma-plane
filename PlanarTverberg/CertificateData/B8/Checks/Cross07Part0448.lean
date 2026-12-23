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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0448 :
    (checkRange (fun w => cert.crossOK w 7) 917504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 918976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 919488 64 = true) := by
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
