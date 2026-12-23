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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0448 :
    (checkRange (fun w => cert.crossOK w 10) 917504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 917568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 917632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 917696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 917760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 917824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 917888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 917952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 918976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 919488 64 = true) := by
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
