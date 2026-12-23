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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0345 :
    (checkRange (fun w => cert.crossOK w 9) 706560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 706624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 706688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 706752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 706816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 706880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 706944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 707968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 708544 64 = true) := by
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
