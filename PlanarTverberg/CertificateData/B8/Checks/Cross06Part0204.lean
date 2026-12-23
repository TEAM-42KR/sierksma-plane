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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0204 :
    (checkRange (fun w => cert.crossOK w 6) 417792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 417856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 417920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 417984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 418944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 419776 64 = true) := by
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
