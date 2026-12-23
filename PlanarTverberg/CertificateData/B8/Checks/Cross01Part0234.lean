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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0234 :
    (checkRange (fun w => cert.crossOK w 1) 479232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 479936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 480960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 481216 64 = true) := by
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
