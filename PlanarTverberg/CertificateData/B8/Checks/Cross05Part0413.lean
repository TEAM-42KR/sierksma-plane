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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0413 :
    (checkRange (fun w => cert.crossOK w 5) 845824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 845888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 845952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 846976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 847808 64 = true) := by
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
