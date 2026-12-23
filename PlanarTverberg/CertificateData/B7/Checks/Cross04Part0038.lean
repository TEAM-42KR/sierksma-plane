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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0038 :
    (checkRange (fun w => cert.crossOK w 4) 77824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 78976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 79808 64 = true) := by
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
