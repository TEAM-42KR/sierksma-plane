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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0378 :
    (checkRange (fun w => cert.crossOK w 1) 774144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 775936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776128 64 = true) := by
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
