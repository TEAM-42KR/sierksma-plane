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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0077 :
    (checkRange (fun w => cert.crossOK w 8) 157696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 157760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 157824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 157888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 157952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 158976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159680 64 = true) := by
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
