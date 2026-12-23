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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0467 :
    (checkRange (fun w => cert.crossOK w 6) 956416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 956992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 957952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 958016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 958080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 958144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 958208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 958272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 958336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 958400 64 = true) := by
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
