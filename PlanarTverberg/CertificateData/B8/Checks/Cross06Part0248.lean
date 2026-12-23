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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0248 :
    (checkRange (fun w => cert.crossOK w 6) 507904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 507968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 508992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 509888 64 = true) := by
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
