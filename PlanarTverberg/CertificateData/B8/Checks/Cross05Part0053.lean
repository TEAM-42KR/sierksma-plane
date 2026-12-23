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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0053 :
    (checkRange (fun w => cert.crossOK w 5) 108544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 109952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 110528 64 = true) := by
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
