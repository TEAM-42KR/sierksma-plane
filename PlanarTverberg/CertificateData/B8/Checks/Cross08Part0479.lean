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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0479 :
    (checkRange (fun w => cert.crossOK w 8) 980992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 981952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 982976 64 = true) := by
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
