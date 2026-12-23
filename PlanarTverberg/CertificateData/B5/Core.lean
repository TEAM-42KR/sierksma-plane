import PlanarTverberg.CertificateData.B5.PotentialHalf
import PlanarTverberg.CertificateData.B5.SiteLeft
import PlanarTverberg.CertificateData.B5.SiteRight
import PlanarTverberg.CertificateData.B5.CrossLeft
import PlanarTverberg.CertificateData.B5.CrossRight


/-!
Paper section: §6, The finite system and the certificates.

Defines the word lengths, scale and packed certificate for this number of parts. The
certificate here is for 6 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B5

def denominator : Nat := 1

def shorter : List Nat := [480, 496, 961, 992, 993, 1923, 1985, 1987, 3847, 3971, 3975, 7695, 7943, 7951, 8432, 8440, 8688, 12408, 12412, 12536, 14396, 14398, 14460, 15390, 15391, 15422, 15887, 15903]

def longer : List Nat := [992, 1504, 1760, 1888, 1952, 1984, 1985, 1986, 1988, 1992, 2000, 2016, 3009, 3040, 3521, 3777, 3905, 3969, 3970, 3971, 3973, 3977, 3985, 4001, 4033, 5088, 6019, 6081, 7043, 7555, 7811, 7939, 7941, 7942, 7943, 7947, 7955, 7971, 8003, 8067, 9184, 10177, 12039, 12163, 14087, 15111, 15623, 15879, 15883, 15885, 15886, 15887, 15895, 15911, 15943, 16007, 16135, 16880, 17376, 18369, 20355, 24079, 24327, 24824, 28175, 28796, 30223, 30782, 31247, 31759, 31767, 31771, 31773, 31774, 31775, 31791, 31823, 31887, 32015, 32271, 33264, 33520, 33648, 33712, 33744, 33760, 33761, 33762, 33764, 33768, 33776, 34288, 34753, 35312, 36739, 37360, 40711, 41208, 41456, 45180, 47166, 48159, 48655, 49400, 49528, 49592, 49624, 49640, 49648, 49649, 49650, 49652, 49656, 49912, 50424, 51448, 53372, 53496, 55358, 56351, 57468, 57532, 57564, 57580, 57588, 57592, 57593, 57594, 57596, 57724, 57980, 58492, 59454, 59516, 60447, 61502, 61534, 61550, 61558, 61562, 61564, 61565, 61566, 61630, 61758, 62014, 62495, 62526, 63519, 63535, 63543, 63547, 63549, 63550, 63551, 63583, 63647, 63775, 64031, 64543]

noncomputable def pot : SignedHalf := ⟨8192, 131072, potentialHalf⟩

noncomputable def siteCount : CountTable := ⟨8, 700, 1048576, siteLeft, siteRight⟩

noncomputable def crossCount : CountTable := ⟨6, 315, 32768, crossLeft, crossRight⟩

noncomputable def cert : Cert := ⟨15, 16, 14400, pot, ⟨shorter, longer⟩, siteCount, crossCount⟩

end PlanarTverberg.CertificateData.B5
