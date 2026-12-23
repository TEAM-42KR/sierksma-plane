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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0001 :
    (checkRange (fun w => cert.crossOK w 7) 2048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 2944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 3968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 4032 64 = true) := by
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
