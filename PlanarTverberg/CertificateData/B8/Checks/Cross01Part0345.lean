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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0345 :
    (checkRange (fun w => cert.crossOK w 1) 706560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 706624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 706688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 706752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 706816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 706880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 706944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 707968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 708544 64 = true) := by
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
