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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0497 :
    (checkRange (fun w => cert.crossOK w 10) 1017856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1018944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1019840 64 = true) := by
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
