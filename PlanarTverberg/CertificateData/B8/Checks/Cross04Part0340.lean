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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0340 :
    (checkRange (fun w => cert.crossOK w 4) 696320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 696960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 697984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 698048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 698112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 698176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 698240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 698304 64 = true) := by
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
