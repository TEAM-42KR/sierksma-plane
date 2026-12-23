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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0467 :
    (checkRange (fun w => cert.crossOK w 3) 956416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 956992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 957952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 958016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 958080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 958144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 958208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 958272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 958336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 958400 64 = true) := by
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
