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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0038 :
    (checkRange (fun w => cert.crossOK w 1) 77824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 77888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 77952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 78976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79808 64 = true) := by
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
