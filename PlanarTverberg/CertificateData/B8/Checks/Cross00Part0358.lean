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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0358 :
    (checkRange (fun w => cert.crossOK w 0) 733184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 734976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 735040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 735104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 735168 64 = true) := by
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
