import PlanarTverberg.CertificateData.B3.PotentialHalf
import PlanarTverberg.CertificateData.B3.SiteLeft
import PlanarTverberg.CertificateData.B3.SiteRight
import PlanarTverberg.CertificateData.B3.CrossLeft
import PlanarTverberg.CertificateData.B3.CrossRight


/-!
Paper section: §6, The finite system and the certificates.

Defines the word lengths, scale and packed certificate for this number of parts. The
certificate here is for 4 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B3

def denominator : Nat := 8

def shorter : List Nat := [24, 28, 49, 56, 57, 99, 113, 115, 140, 142, 156, 198, 199, 206, 227, 231]

def longer : List Nat := [56, 88, 104, 112, 113, 114, 116, 120, 177, 184, 209, 225, 226, 227, 229, 233, 241, 284, 312, 355, 369, 398, 419, 451, 453, 454, 455, 459, 467, 483, 540, 556, 564, 568, 569, 570, 572, 604, 625, 654, 668, 711, 739, 782, 790, 794, 796, 797, 798, 814, 839, 846, 903, 907, 909, 910, 911, 919, 935, 967]

noncomputable def pot : SignedHalf := ⟨128, 1024, potentialHalf⟩

noncomputable def siteCount : CountTable := ⟨5, 90, 512, siteLeft, siteRight⟩

noncomputable def crossCount : CountTable := ⟨3, 20, 32, crossLeft, crossRight⟩

noncomputable def cert : Cert := ⟨9, 80, 288, pot, ⟨shorter, longer⟩, siteCount, crossCount⟩

end PlanarTverberg.CertificateData.B3
