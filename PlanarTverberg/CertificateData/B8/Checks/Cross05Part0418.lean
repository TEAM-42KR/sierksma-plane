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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0418 :
    (checkRange (fun w => cert.crossOK w 5) 856064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 856960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 857984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 858048 64 = true) := by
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
