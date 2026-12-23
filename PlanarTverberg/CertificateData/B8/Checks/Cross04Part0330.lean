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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0330 :
    (checkRange (fun w => cert.crossOK w 4) 675840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 675904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 675968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 676992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 677824 64 = true) := by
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
