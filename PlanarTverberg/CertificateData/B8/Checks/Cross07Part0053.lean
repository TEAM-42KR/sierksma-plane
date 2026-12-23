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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0053 :
    (checkRange (fun w => cert.crossOK w 7) 108544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 108608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 108672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 108736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 108800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 108864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 108928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 108992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 109952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 110528 64 = true) := by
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
