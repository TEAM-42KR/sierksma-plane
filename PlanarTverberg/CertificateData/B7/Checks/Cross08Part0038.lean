import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0038 :
    (checkRange (fun w => cert.crossOK w 8) 77824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 77888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 77952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 78976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79808 64 = true) := by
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
