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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0388 :
    (checkRange (fun w => cert.crossOK w 1) 794624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 794688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 794752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 794816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 794880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 794944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 795968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 796608 64 = true) := by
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
