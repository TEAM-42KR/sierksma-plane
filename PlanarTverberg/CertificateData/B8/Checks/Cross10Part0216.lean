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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0216 :
    (checkRange (fun w => cert.crossOK w 10) 442368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 442944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 443968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 444032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 444096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 444160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 444224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 444288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 444352 64 = true) := by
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
