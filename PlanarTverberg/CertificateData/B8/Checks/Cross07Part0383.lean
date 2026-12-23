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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0383 :
    (checkRange (fun w => cert.crossOK w 7) 784384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 784960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 785984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 786048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 786112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 786176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 786240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 786304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 786368 64 = true) := by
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
