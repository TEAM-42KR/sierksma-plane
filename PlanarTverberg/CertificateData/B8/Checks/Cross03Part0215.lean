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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0215 :
    (checkRange (fun w => cert.crossOK w 3) 440320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 441984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 442048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 442112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 442176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 442240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 442304 64 = true) := by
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
