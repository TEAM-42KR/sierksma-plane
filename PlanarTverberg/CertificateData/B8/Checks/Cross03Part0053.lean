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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0053 :
    (checkRange (fun w => cert.crossOK w 3) 108544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 108608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 108672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 108736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 108800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 108864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 108928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 108992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 109952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110528 64 = true) := by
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
