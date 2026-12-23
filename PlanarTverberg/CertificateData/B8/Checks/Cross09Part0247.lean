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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0247 :
    (checkRange (fun w => cert.crossOK w 9) 505856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 505920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 505984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 506944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 507840 64 = true) := by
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
