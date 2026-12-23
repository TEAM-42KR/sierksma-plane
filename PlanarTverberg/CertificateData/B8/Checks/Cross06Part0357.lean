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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0357 :
    (checkRange (fun w => cert.crossOK w 6) 731136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 731968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 732992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 733056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 733120 64 = true) := by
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
