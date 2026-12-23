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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0182 :
    (checkRange (fun w => cert.crossOK w 2) 372736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 372800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 372864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 372928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 372992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 373952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 374720 64 = true) := by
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
