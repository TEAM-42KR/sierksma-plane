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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0025 :
    (checkRange (fun w => cert.crossOK w 6) 51200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 51968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 52992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 53056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 53120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 53184 64 = true) := by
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
