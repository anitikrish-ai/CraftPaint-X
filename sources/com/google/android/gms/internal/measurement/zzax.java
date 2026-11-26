package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzax extends zzav {
    public static boolean c(zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar instanceof zzak) {
            zzaoVar = new zzas(zzaoVar.L());
        }
        if (zzaoVar2 instanceof zzak) {
            zzaoVar2 = new zzas(zzaoVar2.L());
        }
        if ((zzaoVar instanceof zzas) && (zzaoVar2 instanceof zzas)) {
            return ((zzas) zzaoVar).a.compareTo(((zzas) zzaoVar2).a) < 0;
        }
        double dDoubleValue = zzaoVar.A1().doubleValue();
        double dDoubleValue2 = zzaoVar2.A1().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static boolean d(zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar.getClass().equals(zzaoVar2.getClass())) {
            if ((zzaoVar instanceof zzat) || (zzaoVar instanceof zzam)) {
                return true;
            }
            if (zzaoVar instanceof zzah) {
                return (Double.isNaN(zzaoVar.A1().doubleValue()) || Double.isNaN(zzaoVar2.A1().doubleValue()) || zzaoVar.A1().doubleValue() != zzaoVar2.A1().doubleValue()) ? false : true;
            }
            if (zzaoVar instanceof zzas) {
                return zzaoVar.L().equals(zzaoVar2.L());
            }
            if (zzaoVar instanceof zzaf) {
                return zzaoVar.K().equals(zzaoVar2.K());
            }
            return zzaoVar == zzaoVar2;
        }
        if (((zzaoVar instanceof zzat) || (zzaoVar instanceof zzam)) && ((zzaoVar2 instanceof zzat) || (zzaoVar2 instanceof zzam))) {
            return true;
        }
        boolean z = zzaoVar instanceof zzah;
        if (z && (zzaoVar2 instanceof zzas)) {
            return d(zzaoVar, new zzah(zzaoVar2.A1()));
        }
        boolean z2 = zzaoVar instanceof zzas;
        if (z2 && (zzaoVar2 instanceof zzah)) {
            return d(new zzah(zzaoVar.A1()), zzaoVar2);
        }
        if (zzaoVar instanceof zzaf) {
            return d(new zzah(zzaoVar.A1()), zzaoVar2);
        }
        if (zzaoVar2 instanceof zzaf) {
            return d(zzaoVar, new zzah(zzaoVar2.A1()));
        }
        if ((z2 || z) && (zzaoVar2 instanceof zzak)) {
            return d(zzaoVar, new zzas(zzaoVar2.L()));
        }
        if ((zzaoVar instanceof zzak) && ((zzaoVar2 instanceof zzas) || (zzaoVar2 instanceof zzah))) {
            return d(new zzas(zzaoVar.L()), zzaoVar2);
        }
        return false;
    }

    public static boolean e(zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar instanceof zzak) {
            zzaoVar = new zzas(zzaoVar.L());
        }
        if (zzaoVar2 instanceof zzak) {
            zzaoVar2 = new zzas(zzaoVar2.L());
        }
        return (((zzaoVar instanceof zzas) && (zzaoVar2 instanceof zzas)) || !(Double.isNaN(zzaoVar.A1().doubleValue()) || Double.isNaN(zzaoVar2.A1().doubleValue()))) && !c(zzaoVar2, zzaoVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        boolean zD;
        boolean zD2;
        zzh.a(zzh.e(str).name(), 2, arrayList);
        zzao zzaoVarB = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
        zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
        int iOrdinal = zzh.e(str).ordinal();
        if (iOrdinal != 23) {
            if (iOrdinal == 48) {
                zD2 = d(zzaoVarB, zzaoVarB2);
            } else if (iOrdinal == 42) {
                zD = c(zzaoVarB, zzaoVarB2);
            } else if (iOrdinal != 43) {
                switch (iOrdinal) {
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                        zD = c(zzaoVarB2, zzaoVarB);
                        break;
                    case 38:
                        zD = e(zzaoVarB2, zzaoVarB);
                        break;
                    case 39:
                        zD = zzh.f(zzaoVarB, zzaoVarB2);
                        break;
                    case 40:
                        zD2 = zzh.f(zzaoVarB, zzaoVarB2);
                        break;
                    default:
                        b(str);
                        throw null;
                }
            } else {
                zD = e(zzaoVarB, zzaoVarB2);
            }
            zD = !zD2;
        } else {
            zD = d(zzaoVarB, zzaoVarB2);
        }
        return zD ? zzao.v9 : zzao.w9;
    }
}
