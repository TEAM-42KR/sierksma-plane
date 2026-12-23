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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0174 :
    (checkRange (fun w => cert.crossOK w 2) 356352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 356992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 357952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 358016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 358080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 358144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 358208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 358272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 358336 64 = true) := by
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
