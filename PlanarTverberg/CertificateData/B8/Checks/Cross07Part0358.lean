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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0358 :
    (checkRange (fun w => cert.crossOK w 7) 733184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 733952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 734976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 735040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 735104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 735168 64 = true) := by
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
