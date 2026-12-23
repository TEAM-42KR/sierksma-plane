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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0025 :
    (checkRange (fun w => cert.crossOK w 7) 51200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 51968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 52992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 53056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 53120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 53184 64 = true) := by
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
