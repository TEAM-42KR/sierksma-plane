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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0204 :
    (checkRange (fun w => cert.crossOK w 2) 417792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 417856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 417920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 417984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 418944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 419776 64 = true) := by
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
