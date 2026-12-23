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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0383 :
    (checkRange (fun w => cert.crossOK w 10) 784384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 785984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 786368 64 = true) := by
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
