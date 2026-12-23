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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0248 :
    (checkRange (fun w => cert.crossOK w 3) 507904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 507968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 508992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 509888 64 = true) := by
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
