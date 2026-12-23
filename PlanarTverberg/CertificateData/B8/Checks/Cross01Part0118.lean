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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0118 :
    (checkRange (fun w => cert.crossOK w 1) 241664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 241728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 241792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 241856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 241920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 241984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 242944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243648 64 = true) := by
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
