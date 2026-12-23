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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0084 :
    (checkRange (fun w => cert.crossOK w 1) 172032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 172992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 173952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 174016 64 = true) := by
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
