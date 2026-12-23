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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0388 :
    (checkRange (fun w => cert.crossOK w 4) 794624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 794688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 794752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 794816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 794880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 794944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 795968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796608 64 = true) := by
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
