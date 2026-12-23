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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0358 :
    (checkRange (fun w => cert.crossOK w 10) 733184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 733952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 734976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735168 64 = true) := by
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
