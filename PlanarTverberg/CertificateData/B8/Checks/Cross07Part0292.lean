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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0292 :
    (checkRange (fun w => cert.crossOK w 7) 598016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 598976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 599936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 600000 64 = true) := by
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
