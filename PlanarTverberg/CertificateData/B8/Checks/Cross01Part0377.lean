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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0377 :
    (checkRange (fun w => cert.crossOK w 1) 772096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 773952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 774080 64 = true) := by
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
