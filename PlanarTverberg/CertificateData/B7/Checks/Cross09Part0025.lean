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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0025 :
    (checkRange (fun w => cert.crossOK w 9) 51200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 51968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 52992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53184 64 = true) := by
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
