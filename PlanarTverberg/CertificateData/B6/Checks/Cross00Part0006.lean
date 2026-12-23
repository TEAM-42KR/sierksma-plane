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

theorem PlanarTverberg.CertificateData.B6.checked_cross00part0006 :
    (checkRange (fun w => cert.crossOK w 0) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14272 64 = true) := by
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
