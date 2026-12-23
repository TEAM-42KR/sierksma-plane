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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0248 :
    (checkRange (fun w => cert.crossOK w 0) 507904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 507968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 508992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 509888 64 = true) := by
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
