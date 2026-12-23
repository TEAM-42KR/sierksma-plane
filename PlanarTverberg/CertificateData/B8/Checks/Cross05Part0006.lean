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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0006 :
    (checkRange (fun w => cert.crossOK w 5) 12288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 13952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14272 64 = true) := by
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
