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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0479 :
    (checkRange (fun w => cert.crossOK w 2) 980992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 981952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 982976 64 = true) := by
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
