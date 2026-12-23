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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0357 :
    (checkRange (fun w => cert.crossOK w 0) 731136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 732992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 733120 64 = true) := by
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
