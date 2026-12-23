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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0364 :
    (checkRange (fun w => cert.crossOK w 7) 745472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 745984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 746944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 747456 64 = true) := by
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
