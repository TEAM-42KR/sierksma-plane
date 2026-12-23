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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0414 :
    (checkRange (fun w => cert.crossOK w 3) 847872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 848960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 849856 64 = true) := by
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
