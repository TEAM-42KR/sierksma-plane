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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0377 :
    (checkRange (fun w => cert.crossOK w 10) 772096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 773952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 774016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 774080 64 = true) := by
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
