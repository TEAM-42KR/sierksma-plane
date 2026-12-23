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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0174 :
    (checkRange (fun w => cert.crossOK w 0) 356352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 356992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 357952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 358016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 358080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 358144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 358208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 358272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 358336 64 = true) := by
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
