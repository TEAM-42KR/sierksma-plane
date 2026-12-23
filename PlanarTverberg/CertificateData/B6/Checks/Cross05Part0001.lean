import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_cross05part0001 :
    (checkRange (fun w => cert.crossOK w 5) 2048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 2944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 3968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4032 64 = true) := by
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
