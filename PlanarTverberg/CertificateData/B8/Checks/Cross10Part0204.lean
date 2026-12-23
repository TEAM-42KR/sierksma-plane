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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0204 :
    (checkRange (fun w => cert.crossOK w 10) 417792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 417856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 417920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 417984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 418944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 419776 64 = true) := by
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
