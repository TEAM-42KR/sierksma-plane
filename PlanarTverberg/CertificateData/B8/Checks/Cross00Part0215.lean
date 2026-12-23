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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0215 :
    (checkRange (fun w => cert.crossOK w 0) 440320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 440960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 441984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 442048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 442112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 442176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 442240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 442304 64 = true) := by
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
