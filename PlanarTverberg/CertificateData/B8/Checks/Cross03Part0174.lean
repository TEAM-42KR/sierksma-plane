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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0174 :
    (checkRange (fun w => cert.crossOK w 3) 356352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 356992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 357952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 358016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 358080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 358144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 358208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 358272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 358336 64 = true) := by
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
