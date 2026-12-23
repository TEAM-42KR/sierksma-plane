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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0196 :
    (checkRange (fun w => cert.crossOK w 7) 401408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 401984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 402944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 403008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 403072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 403136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 403200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 403264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 403328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 403392 64 = true) := by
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
