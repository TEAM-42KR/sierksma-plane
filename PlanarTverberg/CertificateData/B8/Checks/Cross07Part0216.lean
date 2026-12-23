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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0216 :
    (checkRange (fun w => cert.crossOK w 7) 442368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 442944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 443968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 444352 64 = true) := by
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
