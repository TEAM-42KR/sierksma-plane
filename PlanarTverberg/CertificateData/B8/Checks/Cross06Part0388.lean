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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0388 :
    (checkRange (fun w => cert.crossOK w 6) 794624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 794688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 794752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 794816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 794880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 794944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 795968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 796608 64 = true) := by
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
