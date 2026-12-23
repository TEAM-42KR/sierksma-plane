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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0486 :
    (checkRange (fun w => cert.crossOK w 0) 995328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 995968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 996992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 997056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 997120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 997184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 997248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 997312 64 = true) := by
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
