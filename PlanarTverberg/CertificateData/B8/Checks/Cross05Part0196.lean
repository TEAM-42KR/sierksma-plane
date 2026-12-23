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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0196 :
    (checkRange (fun w => cert.crossOK w 5) 401408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 401984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 402944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403392 64 = true) := by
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
