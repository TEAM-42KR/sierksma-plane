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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0330 :
    (checkRange (fun w => cert.crossOK w 7) 675840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 675904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 675968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 676992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 677824 64 = true) := by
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
