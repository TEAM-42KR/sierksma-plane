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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0253 :
    (checkRange (fun w => cert.crossOK w 2) 518144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 518976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 519936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 520000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 520064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 520128 64 = true) := by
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
