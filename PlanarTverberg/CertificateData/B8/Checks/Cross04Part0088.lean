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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0088 :
    (checkRange (fun w => cert.crossOK w 4) 180224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 180992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 181952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182208 64 = true) := by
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
