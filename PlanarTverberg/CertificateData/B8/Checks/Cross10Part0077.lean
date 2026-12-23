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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0077 :
    (checkRange (fun w => cert.crossOK w 10) 157696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 157952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 158976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159680 64 = true) := by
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
