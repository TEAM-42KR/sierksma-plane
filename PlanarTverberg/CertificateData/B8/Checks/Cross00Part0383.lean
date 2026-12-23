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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0383 :
    (checkRange (fun w => cert.crossOK w 0) 784384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 784960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 785984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 786368 64 = true) := by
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
