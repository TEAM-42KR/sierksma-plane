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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0118 :
    (checkRange (fun w => cert.crossOK w 6) 241664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 242944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 243648 64 = true) := by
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
