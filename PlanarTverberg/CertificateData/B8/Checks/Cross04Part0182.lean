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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0182 :
    (checkRange (fun w => cert.crossOK w 4) 372736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 372800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 372864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 372928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 372992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 373952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 374720 64 = true) := by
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
