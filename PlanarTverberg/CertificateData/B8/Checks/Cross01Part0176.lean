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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0176 :
    (checkRange (fun w => cert.crossOK w 1) 360448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 360960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 361984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 362048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 362112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 362176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 362240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 362304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 362368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 362432 64 = true) := by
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
