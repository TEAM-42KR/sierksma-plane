import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0054 :
    (checkRange (fun w => cert.crossOK w 3) 110592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 110976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 111936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 112576 64 = true) := by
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
