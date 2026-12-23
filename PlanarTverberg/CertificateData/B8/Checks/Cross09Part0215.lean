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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0215 :
    (checkRange (fun w => cert.crossOK w 9) 440320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 440960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 441984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 442304 64 = true) := by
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
