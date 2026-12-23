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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0362 :
    (checkRange (fun w => cert.crossOK w 3) 741376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 742976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 743360 64 = true) := by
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
