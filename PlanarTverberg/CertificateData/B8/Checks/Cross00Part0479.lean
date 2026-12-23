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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0479 :
    (checkRange (fun w => cert.crossOK w 0) 980992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 981952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 982976 64 = true) := by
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
