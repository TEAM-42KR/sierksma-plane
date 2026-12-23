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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0081 :
    (checkRange (fun w => cert.crossOK w 2) 165888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 166976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 167872 64 = true) := by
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
