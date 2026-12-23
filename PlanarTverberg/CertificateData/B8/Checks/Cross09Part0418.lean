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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0418 :
    (checkRange (fun w => cert.crossOK w 9) 856064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 856960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 857984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 858048 64 = true) := by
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
