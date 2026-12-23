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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0486 :
    (checkRange (fun w => cert.crossOK w 4) 995328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 995968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 996992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997312 64 = true) := by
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
