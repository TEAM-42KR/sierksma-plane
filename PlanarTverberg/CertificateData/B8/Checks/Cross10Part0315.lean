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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0315 :
    (checkRange (fun w => cert.crossOK w 10) 645120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 645952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 646976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 647040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 647104 64 = true) := by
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
