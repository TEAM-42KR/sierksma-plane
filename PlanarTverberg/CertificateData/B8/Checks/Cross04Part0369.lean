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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0369 :
    (checkRange (fun w => cert.crossOK w 4) 755712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 755776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 755840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 755904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 755968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 756992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757696 64 = true) := by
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
