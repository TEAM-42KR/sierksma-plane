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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0038 :
    (checkRange (fun w => cert.crossOK w 10) 77824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 78976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 79808 64 = true) := by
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
