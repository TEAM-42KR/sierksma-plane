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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0491 :
    (checkRange (fun w => cert.crossOK w 6) 1005568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1005632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1005696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1005760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1005824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1005888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1005952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1006976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1007552 64 = true) := by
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
