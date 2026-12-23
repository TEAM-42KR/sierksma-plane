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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0486 :
    (checkRange (fun w => cert.crossOK w 9) 995328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 995968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 996992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 997056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 997120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 997184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 997248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 997312 64 = true) := by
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
