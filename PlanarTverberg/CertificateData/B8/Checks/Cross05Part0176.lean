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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0176 :
    (checkRange (fun w => cert.crossOK w 5) 360448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 360960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 361984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 362048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 362112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 362176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 362240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 362304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 362368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 362432 64 = true) := by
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
