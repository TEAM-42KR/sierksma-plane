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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0268 :
    (checkRange (fun w => cert.crossOK w 1) 548864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 548928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 548992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 549952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 550848 64 = true) := by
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
