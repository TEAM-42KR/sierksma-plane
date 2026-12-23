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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0196 :
    (checkRange (fun w => cert.crossOK w 6) 401408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 401984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 402944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 403008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 403072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 403136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 403200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 403264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 403328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 403392 64 = true) := by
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
