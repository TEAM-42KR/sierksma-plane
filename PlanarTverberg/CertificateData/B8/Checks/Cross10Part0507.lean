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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0507 :
    (checkRange (fun w => cert.crossOK w 10) 1038336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1038976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1039936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1040000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1040064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1040128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1040192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1040256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1040320 64 = true) := by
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
