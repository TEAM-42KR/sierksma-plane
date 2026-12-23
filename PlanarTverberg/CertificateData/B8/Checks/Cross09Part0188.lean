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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0188 :
    (checkRange (fun w => cert.crossOK w 9) 385024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 385984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 386944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 387008 64 = true) := by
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
