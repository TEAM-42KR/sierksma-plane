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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0467 :
    (checkRange (fun w => cert.crossOK w 7) 956416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 956992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 957952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958400 64 = true) := by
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
