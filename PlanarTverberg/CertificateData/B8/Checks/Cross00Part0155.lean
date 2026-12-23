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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0155 :
    (checkRange (fun w => cert.crossOK w 0) 317440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 317952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 318976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 319040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 319104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 319168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 319232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 319296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 319360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 319424 64 = true) := by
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
