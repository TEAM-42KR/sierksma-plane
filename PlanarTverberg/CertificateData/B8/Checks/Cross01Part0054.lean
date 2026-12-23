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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0054 :
    (checkRange (fun w => cert.crossOK w 1) 110592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 110656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 110720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 110784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 110848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 110912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 110976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 111936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 112576 64 = true) := by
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
