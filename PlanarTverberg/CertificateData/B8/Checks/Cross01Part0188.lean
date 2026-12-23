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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0188 :
    (checkRange (fun w => cert.crossOK w 1) 385024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 385984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 386944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 387008 64 = true) := by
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
