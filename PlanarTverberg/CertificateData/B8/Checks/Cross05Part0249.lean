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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0249 :
    (checkRange (fun w => cert.crossOK w 5) 509952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 510976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 511936 64 = true) := by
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
