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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0467 :
    (checkRange (fun w => cert.crossOK w 4) 956416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 956992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 957952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958400 64 = true) := by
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
