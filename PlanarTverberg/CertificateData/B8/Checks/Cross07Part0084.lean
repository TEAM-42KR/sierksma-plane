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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0084 :
    (checkRange (fun w => cert.crossOK w 7) 172032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 172992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 173952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 174016 64 = true) := by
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
