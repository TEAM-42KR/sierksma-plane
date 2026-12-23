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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0006 :
    (checkRange (fun w => cert.crossOK w 9) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 14272 64 = true) := by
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
