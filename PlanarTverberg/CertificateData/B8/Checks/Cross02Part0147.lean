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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0147 :
    (checkRange (fun w => cert.crossOK w 2) 301056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 301952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 302976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303040 64 = true) := by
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
