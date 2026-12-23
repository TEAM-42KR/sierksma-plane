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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0388 :
    (checkRange (fun w => cert.crossOK w 5) 794624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 795968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 796608 64 = true) := by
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
