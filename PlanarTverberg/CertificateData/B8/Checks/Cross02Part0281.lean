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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0281 :
    (checkRange (fun w => cert.crossOK w 2) 575488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 575552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 575616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 575680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 575744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 575808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 575872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 575936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 576960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 577472 64 = true) := by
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
