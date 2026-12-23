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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0216 :
    (checkRange (fun w => cert.crossOK w 9) 442368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 443968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 444032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 444096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 444160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 444224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 444288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 444352 64 = true) := by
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
