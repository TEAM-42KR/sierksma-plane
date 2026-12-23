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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0377 :
    (checkRange (fun w => cert.crossOK w 9) 772096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 772992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 773952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 774080 64 = true) := by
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
