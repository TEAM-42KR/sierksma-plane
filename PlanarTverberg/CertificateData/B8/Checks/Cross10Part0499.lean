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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0499 :
    (checkRange (fun w => cert.crossOK w 10) 1021952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1022976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1023936 64 = true) := by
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
