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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0182 :
    (checkRange (fun w => cert.crossOK w 6) 372736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 372800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 372864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 372928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 372992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 373952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 374720 64 = true) := by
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
