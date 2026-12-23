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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0205 :
    (checkRange (fun w => cert.crossOK w 8) 419840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 419904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 419968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 420992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 421824 64 = true) := by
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
