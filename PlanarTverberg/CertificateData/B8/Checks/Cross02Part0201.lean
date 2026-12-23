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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0201 :
    (checkRange (fun w => cert.crossOK w 2) 411648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 411712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 411776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 411840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 411904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 411968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 412992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 413632 64 = true) := by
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
