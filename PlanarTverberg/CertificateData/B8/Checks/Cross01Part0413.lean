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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0413 :
    (checkRange (fun w => cert.crossOK w 1) 845824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 845952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 846976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 847808 64 = true) := by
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
