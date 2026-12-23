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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0378 :
    (checkRange (fun w => cert.crossOK w 9) 774144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 775936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 776000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 776064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 776128 64 = true) := by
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
