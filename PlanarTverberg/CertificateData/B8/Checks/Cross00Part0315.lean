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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0315 :
    (checkRange (fun w => cert.crossOK w 0) 645120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 645952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 646976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 647040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 647104 64 = true) := by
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
