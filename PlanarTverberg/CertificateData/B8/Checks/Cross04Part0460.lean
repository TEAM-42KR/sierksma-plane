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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0460 :
    (checkRange (fun w => cert.crossOK w 4) 942080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 943936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 944000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 944064 64 = true) := by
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
