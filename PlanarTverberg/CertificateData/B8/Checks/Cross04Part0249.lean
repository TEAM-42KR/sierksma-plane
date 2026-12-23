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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0249 :
    (checkRange (fun w => cert.crossOK w 4) 509952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 510976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 511936 64 = true) := by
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
