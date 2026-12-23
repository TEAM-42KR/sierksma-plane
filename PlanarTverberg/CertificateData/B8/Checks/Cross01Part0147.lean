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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0147 :
    (checkRange (fun w => cert.crossOK w 1) 301056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 301952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 302976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 303040 64 = true) := by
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
