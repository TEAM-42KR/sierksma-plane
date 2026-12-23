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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0315 :
    (checkRange (fun w => cert.crossOK w 1) 645120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 645952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 646976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 647040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 647104 64 = true) := by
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
