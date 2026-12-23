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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0174 :
    (checkRange (fun w => cert.crossOK w 5) 356352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 356992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 357952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 358016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 358080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 358144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 358208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 358272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 358336 64 = true) := by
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
