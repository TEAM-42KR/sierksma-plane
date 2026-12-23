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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0289 :
    (checkRange (fun w => cert.crossOK w 6) 591872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 591936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 592960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 593856 64 = true) := by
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
