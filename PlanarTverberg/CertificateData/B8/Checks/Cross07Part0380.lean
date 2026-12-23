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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0380 :
    (checkRange (fun w => cert.crossOK w 7) 778240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 779968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780224 64 = true) := by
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
