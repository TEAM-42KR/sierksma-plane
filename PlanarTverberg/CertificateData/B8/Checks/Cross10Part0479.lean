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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0479 :
    (checkRange (fun w => cert.crossOK w 10) 980992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 981952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 982976 64 = true) := by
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
