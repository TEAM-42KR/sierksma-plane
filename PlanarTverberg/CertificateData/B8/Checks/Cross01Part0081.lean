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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0081 :
    (checkRange (fun w => cert.crossOK w 1) 165888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 166976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 167872 64 = true) := by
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
