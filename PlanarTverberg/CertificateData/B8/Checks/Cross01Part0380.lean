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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0380 :
    (checkRange (fun w => cert.crossOK w 1) 778240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 779968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 780032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 780096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 780160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 780224 64 = true) := by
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
