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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0006 :
    (checkRange (fun w => cert.crossOK w 4) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14272 64 = true) := by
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
