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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0188 :
    (checkRange (fun w => cert.crossOK w 2) 385024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 385984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 386944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 387008 64 = true) := by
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
