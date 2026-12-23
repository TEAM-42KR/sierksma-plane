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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0378 :
    (checkRange (fun w => cert.crossOK w 4) 774144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 775936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776128 64 = true) := by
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
