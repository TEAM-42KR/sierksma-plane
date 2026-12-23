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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0006 :
    (checkRange (fun w => cert.crossOK w 7) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 14272 64 = true) := by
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
