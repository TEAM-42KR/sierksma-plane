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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0235 :
    (checkRange (fun w => cert.crossOK w 1) 481280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 482944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483264 64 = true) := by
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
