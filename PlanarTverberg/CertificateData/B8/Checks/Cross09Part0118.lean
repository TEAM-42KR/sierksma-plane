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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0118 :
    (checkRange (fun w => cert.crossOK w 9) 241664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 241728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 241792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 241856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 241920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 241984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 242944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 243648 64 = true) := by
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
