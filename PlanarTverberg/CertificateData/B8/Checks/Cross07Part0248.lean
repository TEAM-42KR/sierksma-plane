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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0248 :
    (checkRange (fun w => cert.crossOK w 7) 507904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 507968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 508992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 509888 64 = true) := by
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
