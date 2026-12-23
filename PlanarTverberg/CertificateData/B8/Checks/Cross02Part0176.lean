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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0176 :
    (checkRange (fun w => cert.crossOK w 2) 360448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 360960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 361984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 362048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 362112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 362176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 362240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 362304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 362368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 362432 64 = true) := by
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
