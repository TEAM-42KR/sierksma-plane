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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0369 :
    (checkRange (fun w => cert.crossOK w 7) 755712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 755776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 755840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 755904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 755968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 756992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 757696 64 = true) := by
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
