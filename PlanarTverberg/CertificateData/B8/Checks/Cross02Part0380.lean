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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0380 :
    (checkRange (fun w => cert.crossOK w 2) 778240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 779968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780224 64 = true) := by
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
