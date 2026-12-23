import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0025 :
    (checkRange (fun w => cert.crossOK w 3) 51200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 52992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53184 64 = true) := by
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
