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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0025 :
    (checkRange (fun w => cert.crossOK w 2) 51200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 51968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 52992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53184 64 = true) := by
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
