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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0054 :
    (checkRange (fun w => cert.crossOK w 2) 110592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 110656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 110720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 110784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 110848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 110912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 110976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 111936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 112576 64 = true) := by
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
