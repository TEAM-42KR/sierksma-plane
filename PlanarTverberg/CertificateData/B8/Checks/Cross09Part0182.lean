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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0182 :
    (checkRange (fun w => cert.crossOK w 9) 372736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 373952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 374720 64 = true) := by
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
