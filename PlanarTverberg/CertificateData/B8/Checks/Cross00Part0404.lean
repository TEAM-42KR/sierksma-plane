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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0404 :
    (checkRange (fun w => cert.crossOK w 0) 827392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 827968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 828992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 829056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 829120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 829184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 829248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 829312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 829376 64 = true) := by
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
