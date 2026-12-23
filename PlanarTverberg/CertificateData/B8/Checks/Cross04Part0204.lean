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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0204 :
    (checkRange (fun w => cert.crossOK w 4) 417792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 417984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 418944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 419776 64 = true) := by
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
