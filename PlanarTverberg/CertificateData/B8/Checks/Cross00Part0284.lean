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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0284 :
    (checkRange (fun w => cert.crossOK w 0) 581632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 581696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 581760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 581824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 581888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 581952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 582976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 583616 64 = true) := by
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
