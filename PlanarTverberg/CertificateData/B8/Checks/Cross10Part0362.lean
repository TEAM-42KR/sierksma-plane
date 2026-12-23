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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0362 :
    (checkRange (fun w => cert.crossOK w 10) 741376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 741952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 742976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 743040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 743104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 743168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 743232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 743296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 743360 64 = true) := by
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
