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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0364 :
    (checkRange (fun w => cert.crossOK w 8) 745472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 745984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 746944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 747456 64 = true) := by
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
