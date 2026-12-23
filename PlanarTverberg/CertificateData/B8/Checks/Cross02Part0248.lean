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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0248 :
    (checkRange (fun w => cert.crossOK w 2) 507904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 507968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 508992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 509888 64 = true) := by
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
