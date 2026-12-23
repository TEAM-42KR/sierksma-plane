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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0025 :
    (checkRange (fun w => cert.crossOK w 4) 51200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 51968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 52992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53184 64 = true) := by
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
