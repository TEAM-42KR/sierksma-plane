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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0467 :
    (checkRange (fun w => cert.crossOK w 2) 956416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 957952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 958016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 958080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 958144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 958208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 958272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 958336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 958400 64 = true) := by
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
