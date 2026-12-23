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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0388 :
    (checkRange (fun w => cert.crossOK w 9) 794624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 794688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 794752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 794816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 794880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 794944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 795968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 796608 64 = true) := by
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
