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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0248 :
    (checkRange (fun w => cert.crossOK w 8) 507904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 507968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 508992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 509888 64 = true) := by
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
