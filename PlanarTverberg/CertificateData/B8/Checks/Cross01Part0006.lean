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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0006 :
    (checkRange (fun w => cert.crossOK w 1) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14272 64 = true) := by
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
