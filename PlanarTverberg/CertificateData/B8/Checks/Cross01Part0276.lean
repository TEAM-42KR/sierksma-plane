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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0276 :
    (checkRange (fun w => cert.crossOK w 1) 565248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 565952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 566976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 567040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 567104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 567168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 567232 64 = true) := by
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
