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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0182 :
    (checkRange (fun w => cert.crossOK w 10) 372736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 373952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 374720 64 = true) := by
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
