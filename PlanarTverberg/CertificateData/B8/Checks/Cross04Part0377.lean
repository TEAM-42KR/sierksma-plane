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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0377 :
    (checkRange (fun w => cert.crossOK w 4) 772096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 773952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 774080 64 = true) := by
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
