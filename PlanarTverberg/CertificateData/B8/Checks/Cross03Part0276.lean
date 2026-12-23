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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0276 :
    (checkRange (fun w => cert.crossOK w 3) 565248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 566976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567232 64 = true) := by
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
