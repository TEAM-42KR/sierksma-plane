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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0346 :
    (checkRange (fun w => cert.crossOK w 4) 708608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 709952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 710592 64 = true) := by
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
