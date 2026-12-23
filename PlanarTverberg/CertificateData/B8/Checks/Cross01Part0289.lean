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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0289 :
    (checkRange (fun w => cert.crossOK w 1) 591872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 591936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 592960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 593856 64 = true) := by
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
