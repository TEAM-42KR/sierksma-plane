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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0330 :
    (checkRange (fun w => cert.crossOK w 2) 675840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 675904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 675968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 676992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 677824 64 = true) := by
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
