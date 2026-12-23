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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0118 :
    (checkRange (fun w => cert.crossOK w 10) 241664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 241728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 241792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 241856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 241920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 241984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 242944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 243648 64 = true) := by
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
