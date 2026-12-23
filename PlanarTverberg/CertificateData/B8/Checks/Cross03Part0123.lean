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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0123 :
    (checkRange (fun w => cert.crossOK w 3) 251904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 251968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 252992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 253888 64 = true) := by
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
