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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0345 :
    (checkRange (fun w => cert.crossOK w 2) 706560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 706624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 706688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 706752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 706816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 706880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 706944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 707968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 708544 64 = true) := by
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
