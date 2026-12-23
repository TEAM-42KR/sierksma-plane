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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0315 :
    (checkRange (fun w => cert.crossOK w 9) 645120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 645952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 646976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 647040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 647104 64 = true) := by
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
