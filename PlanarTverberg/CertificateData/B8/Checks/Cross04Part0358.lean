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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0358 :
    (checkRange (fun w => cert.crossOK w 4) 733184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 733952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 734976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 735040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 735104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 735168 64 = true) := by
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
