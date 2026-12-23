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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0001 :
    (checkRange (fun w => cert.crossOK w 2) 2048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 2944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 3968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4032 64 = true) := by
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
