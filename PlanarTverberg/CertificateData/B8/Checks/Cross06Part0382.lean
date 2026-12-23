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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0382 :
    (checkRange (fun w => cert.crossOK w 6) 782336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 783936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 784000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 784064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 784128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 784192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 784256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 784320 64 = true) := by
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
