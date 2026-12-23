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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0234 :
    (checkRange (fun w => cert.crossOK w 3) 479232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 479936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 480960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 481024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 481088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 481152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 481216 64 = true) := by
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
