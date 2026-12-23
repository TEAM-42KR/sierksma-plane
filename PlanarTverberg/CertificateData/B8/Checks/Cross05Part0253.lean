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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0253 :
    (checkRange (fun w => cert.crossOK w 5) 518144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 518976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 519936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520128 64 = true) := by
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
