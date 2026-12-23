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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0330 :
    (checkRange (fun w => cert.crossOK w 5) 675840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 676992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 677824 64 = true) := by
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
