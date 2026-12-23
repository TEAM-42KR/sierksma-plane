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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0118 :
    (checkRange (fun w => cert.crossOK w 2) 241664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 241728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 241792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 241856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 241920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 241984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 242944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 243648 64 = true) := by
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
