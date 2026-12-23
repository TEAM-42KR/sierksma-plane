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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0320 :
    (checkRange (fun w => cert.crossOK w 1) 655360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 655936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 656960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 657024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 657088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 657152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 657216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 657280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 657344 64 = true) := by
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
