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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0204 :
    (checkRange (fun w => cert.crossOK w 5) 417792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 417984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 418944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419776 64 = true) := by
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
