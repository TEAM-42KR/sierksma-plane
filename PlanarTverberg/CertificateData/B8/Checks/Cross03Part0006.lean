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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0006 :
    (checkRange (fun w => cert.crossOK w 3) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14272 64 = true) := by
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
