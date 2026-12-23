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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0006 :
    (checkRange (fun w => cert.crossOK w 8) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 14272 64 = true) := by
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
