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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0088 :
    (checkRange (fun w => cert.crossOK w 5) 180224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 180992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 181952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 182016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 182080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 182144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 182208 64 = true) := by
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
