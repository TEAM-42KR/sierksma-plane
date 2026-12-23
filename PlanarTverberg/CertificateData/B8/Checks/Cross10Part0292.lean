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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0292 :
    (checkRange (fun w => cert.crossOK w 10) 598016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 598976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 599936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 600000 64 = true) := by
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
