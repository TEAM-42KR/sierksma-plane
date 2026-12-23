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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0414 :
    (checkRange (fun w => cert.crossOK w 7) 847872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 847936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 848960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 849856 64 = true) := by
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
