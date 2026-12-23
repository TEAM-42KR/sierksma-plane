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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0382 :
    (checkRange (fun w => cert.crossOK w 10) 782336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 782976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 783936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 784320 64 = true) := by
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
