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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0006 :
    (checkRange (fun w => cert.crossOK w 2) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14272 64 = true) := by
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
