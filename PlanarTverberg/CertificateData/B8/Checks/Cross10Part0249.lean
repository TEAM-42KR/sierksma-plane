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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0249 :
    (checkRange (fun w => cert.crossOK w 10) 509952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 510976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 511936 64 = true) := by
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
