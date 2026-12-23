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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0369 :
    (checkRange (fun w => cert.crossOK w 9) 755712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 755776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 755840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 755904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 755968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 756992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 757696 64 = true) := by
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
