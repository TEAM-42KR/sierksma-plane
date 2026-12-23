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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0215 :
    (checkRange (fun w => cert.crossOK w 6) 440320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 440960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 441984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 442048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 442112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 442176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 442240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 442304 64 = true) := by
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
