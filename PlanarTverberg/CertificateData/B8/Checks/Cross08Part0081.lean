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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0081 :
    (checkRange (fun w => cert.crossOK w 8) 165888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 165952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 166976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 167872 64 = true) := by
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
