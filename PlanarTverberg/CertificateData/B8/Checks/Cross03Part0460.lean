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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0460 :
    (checkRange (fun w => cert.crossOK w 3) 942080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 942976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 943936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 944000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 944064 64 = true) := by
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
