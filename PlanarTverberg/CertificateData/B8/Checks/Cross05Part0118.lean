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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0118 :
    (checkRange (fun w => cert.crossOK w 5) 241664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 241728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 241792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 241856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 241920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 241984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 242944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243648 64 = true) := by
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
