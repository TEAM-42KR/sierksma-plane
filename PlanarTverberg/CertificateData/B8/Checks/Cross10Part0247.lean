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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0247 :
    (checkRange (fun w => cert.crossOK w 10) 505856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 506944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 507840 64 = true) := by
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
