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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0038 :
    (checkRange (fun w => cert.crossOK w 2) 77824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 78976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 79808 64 = true) := by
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
