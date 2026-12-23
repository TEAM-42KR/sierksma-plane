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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0054 :
    (checkRange (fun w => cert.crossOK w 9) 110592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 110656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 110720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 110784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 110848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 110912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 110976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 111936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 112576 64 = true) := by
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
