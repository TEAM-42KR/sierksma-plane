import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0001 :
    (checkRange (fun w => cert.crossOK w 9) 2048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 2944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 3968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4032 64 = true) := by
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
