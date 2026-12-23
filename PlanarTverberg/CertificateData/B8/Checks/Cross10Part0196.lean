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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0196 :
    (checkRange (fun w => cert.crossOK w 10) 401408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 401984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 402944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 403008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 403072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 403136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 403200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 403264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 403328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 403392 64 = true) := by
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
