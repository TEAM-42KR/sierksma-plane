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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0234 :
    (checkRange (fun w => cert.crossOK w 7) 479232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 479936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 480960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 481024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 481088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 481152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 481216 64 = true) := by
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
