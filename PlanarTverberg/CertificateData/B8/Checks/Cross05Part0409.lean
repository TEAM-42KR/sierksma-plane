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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0409 :
    (checkRange (fun w => cert.crossOK w 5) 837632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 837696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 837760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 837824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 837888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 837952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 838976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 839616 64 = true) := by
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
