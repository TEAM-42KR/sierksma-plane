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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0001 :
    (checkRange (fun w => cert.crossOK w 6) 2048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 2944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 3968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 4032 64 = true) := by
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
