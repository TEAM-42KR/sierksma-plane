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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0414 :
    (checkRange (fun w => cert.crossOK w 10) 847872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 847936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 848960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 849856 64 = true) := by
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
