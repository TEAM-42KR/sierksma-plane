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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0054 :
    (checkRange (fun w => cert.crossOK w 10) 110592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 110656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 110720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 110784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 110848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 110912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 110976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 111936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 112576 64 = true) := by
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
