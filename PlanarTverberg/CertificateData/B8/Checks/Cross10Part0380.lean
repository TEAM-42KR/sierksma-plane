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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0380 :
    (checkRange (fun w => cert.crossOK w 10) 778240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 779968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 780032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 780096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 780160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 780224 64 = true) := by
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
