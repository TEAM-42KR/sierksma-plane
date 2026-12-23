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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0315 :
    (checkRange (fun w => cert.crossOK w 5) 645120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 645952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 646976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 647040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 647104 64 = true) := by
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
