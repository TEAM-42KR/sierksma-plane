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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0205 :
    (checkRange (fun w => cert.crossOK w 5) 419840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 419968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 420992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 421824 64 = true) := by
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
