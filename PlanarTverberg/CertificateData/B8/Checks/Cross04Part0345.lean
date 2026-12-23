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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0345 :
    (checkRange (fun w => cert.crossOK w 4) 706560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 706624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 706688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 706752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 706816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 706880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 706944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 707968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 708544 64 = true) := by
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
