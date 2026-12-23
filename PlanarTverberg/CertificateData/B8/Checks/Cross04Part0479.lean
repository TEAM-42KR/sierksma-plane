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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0479 :
    (checkRange (fun w => cert.crossOK w 4) 980992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 981952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 982976 64 = true) := by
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
