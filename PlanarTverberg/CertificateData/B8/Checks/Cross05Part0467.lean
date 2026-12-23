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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0467 :
    (checkRange (fun w => cert.crossOK w 5) 956416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 956992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 957952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 958016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 958080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 958144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 958208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 958272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 958336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 958400 64 = true) := by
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
