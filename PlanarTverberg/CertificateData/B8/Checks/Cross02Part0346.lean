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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0346 :
    (checkRange (fun w => cert.crossOK w 2) 708608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 709952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 710592 64 = true) := by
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
