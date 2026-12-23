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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0196 :
    (checkRange (fun w => cert.crossOK w 4) 401408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 401984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 402944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403392 64 = true) := by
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
