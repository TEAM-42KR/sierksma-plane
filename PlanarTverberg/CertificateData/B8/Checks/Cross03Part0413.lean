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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0413 :
    (checkRange (fun w => cert.crossOK w 3) 845824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 845952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 846976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 847808 64 = true) := by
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
