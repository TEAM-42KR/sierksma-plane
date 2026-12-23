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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0176 :
    (checkRange (fun w => cert.crossOK w 8) 360448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 360960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 361984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362432 64 = true) := by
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
