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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0467 :
    (checkRange (fun w => cert.crossOK w 1) 956416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 956992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 957952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 958016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 958080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 958144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 958208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 958272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 958336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 958400 64 = true) := by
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
