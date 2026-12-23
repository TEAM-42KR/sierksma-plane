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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0123 :
    (checkRange (fun w => cert.crossOK w 9) 251904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 251968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 252992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 253888 64 = true) := by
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
