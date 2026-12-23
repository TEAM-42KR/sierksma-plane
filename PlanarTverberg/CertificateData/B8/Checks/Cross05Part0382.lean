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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0382 :
    (checkRange (fun w => cert.crossOK w 5) 782336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 782976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 783936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 784000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 784064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 784128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 784192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 784256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 784320 64 = true) := by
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
