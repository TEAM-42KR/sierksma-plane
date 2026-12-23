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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0182 :
    (checkRange (fun w => cert.crossOK w 0) 372736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 372800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 372864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 372928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 372992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 373952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 374720 64 = true) := by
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
