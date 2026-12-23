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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0249 :
    (checkRange (fun w => cert.crossOK w 3) 509952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 510976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 511936 64 = true) := by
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
