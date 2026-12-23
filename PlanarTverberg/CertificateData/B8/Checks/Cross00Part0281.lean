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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0281 :
    (checkRange (fun w => cert.crossOK w 0) 575488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 577472 64 = true) := by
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
