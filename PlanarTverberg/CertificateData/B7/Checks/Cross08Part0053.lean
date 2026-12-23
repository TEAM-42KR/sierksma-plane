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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0053 :
    (checkRange (fun w => cert.crossOK w 8) 108544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 108608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 108672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 108736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 108800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 108864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 108928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 108992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 109952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 110528 64 = true) := by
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
