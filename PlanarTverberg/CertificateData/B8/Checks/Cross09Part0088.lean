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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0088 :
    (checkRange (fun w => cert.crossOK w 9) 180224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 180992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 181952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 182016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 182080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 182144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 182208 64 = true) := by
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
