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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0289 :
    (checkRange (fun w => cert.crossOK w 10) 591872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 592960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 593856 64 = true) := by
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
