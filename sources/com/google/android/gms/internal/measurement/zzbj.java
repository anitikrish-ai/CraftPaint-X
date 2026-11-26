package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.ct0;
import defpackage.my;
import defpackage.qv2;
import defpackage.zn0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbj extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        String str2;
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.e(str).ordinal();
        int i = 0;
        if (iOrdinal == 3) {
            zzh.a("ASSIGN", 2, arrayList);
            zzao zzaoVarB = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
            if (!(zzaoVarB instanceof zzas)) {
                bq.f(my.m("Expected string for assign var. got ", zzaoVarB.getClass().getCanonicalName()));
                return null;
            }
            String str3 = ((zzas) zzaoVarB).a;
            if (!zzgVar.d(str3)) {
                bq.f(my.m("Attempting to assign undefined value ", str3));
                return null;
            }
            zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
            zzgVar.e(str3, zzaoVarB2);
            return zzaoVarB2;
        }
        if (iOrdinal == 14) {
            zzh.b("CONST", 2, arrayList);
            if (arrayList.size() % 2 != 0) {
                bq.f(qv2.l(arrayList.size(), "CONST requires an even number of arguments, found "));
                return null;
            }
            while (i < arrayList.size() - 1) {
                zzao zzaoVarB3 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(i));
                if (!(zzaoVarB3 instanceof zzas)) {
                    bq.f(my.m("Expected string for const name. got ", zzaoVarB3.getClass().getCanonicalName()));
                    return null;
                }
                String str4 = ((zzas) zzaoVarB3).a;
                zzgVar.f(str4, zzgVar.b.b(zzgVar, (zzao) arrayList.get(i + 1)));
                zzgVar.d.put(str4, Boolean.TRUE);
                i += 2;
            }
            return zzao.q9;
        }
        if (iOrdinal == 24) {
            zzh.b("EXPRESSION_LIST", 1, arrayList);
            zzao zzaoVarB4 = zzao.q9;
            while (i < arrayList.size()) {
                zzaoVarB4 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(i));
                if (zzaoVarB4 instanceof zzag) {
                    bq.k("ControlValue cannot be in an expression list");
                    return null;
                }
                i++;
            }
            return zzaoVarB4;
        }
        if (iOrdinal == 33) {
            zzh.a("GET", 1, arrayList);
            zzao zzaoVarB5 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
            if (zzaoVarB5 instanceof zzas) {
                return zzgVar.g(((zzas) zzaoVarB5).a);
            }
            bq.f(my.m("Expected string for get var. got ", zzaoVarB5.getClass().getCanonicalName()));
            return null;
        }
        if (iOrdinal == 49) {
            zzh.a("NULL", 0, arrayList);
            return zzao.r9;
        }
        if (iOrdinal == 58) {
            zzh.a("SET_PROPERTY", 3, arrayList);
            zzao zzaoVar = (zzao) arrayList.get(0);
            zzaw zzawVar = zzgVar.b;
            zzaw zzawVar2 = zzgVar.b;
            zzao zzaoVarB6 = zzawVar.b(zzgVar, zzaoVar);
            zzao zzaoVarB7 = zzawVar2.b(zzgVar, (zzao) arrayList.get(1));
            zzao zzaoVarB8 = zzawVar2.b(zzgVar, (zzao) arrayList.get(2));
            if (zzaoVarB6 == zzao.q9 || zzaoVarB6 == zzao.r9) {
                bq.k(zn0.k("Can't set property ", zzaoVarB7.L(), " of ", zzaoVarB6.L()));
                return null;
            }
            if ((zzaoVarB6 instanceof zzae) && (zzaoVarB7 instanceof zzah)) {
                ((zzae) zzaoVarB6).q(((zzah) zzaoVarB7).a.intValue(), zzaoVarB8);
                return zzaoVarB8;
            }
            if (!(zzaoVarB6 instanceof zzak)) {
                return zzaoVarB8;
            }
            ((zzak) zzaoVarB6).a(zzaoVarB7.L(), zzaoVarB8);
            return zzaoVarB8;
        }
        if (iOrdinal == 17) {
            if (arrayList.isEmpty()) {
                return new zzae();
            }
            zzae zzaeVar = new zzae();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                zzao zzaoVarB9 = zzgVar.b.b(zzgVar, (zzao) obj);
                if (zzaoVarB9 instanceof zzag) {
                    bq.k("Failed to evaluate array element");
                    return null;
                }
                zzaeVar.q(i, zzaoVarB9);
                i++;
            }
            return zzaeVar;
        }
        if (iOrdinal == 18) {
            if (arrayList.isEmpty()) {
                return new zzal();
            }
            if (arrayList.size() % 2 != 0) {
                bq.f(qv2.l(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                return null;
            }
            zzal zzalVar = new zzal();
            while (i < arrayList.size() - 1) {
                zzao zzaoVarB10 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(i));
                zzao zzaoVarB11 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(i + 1));
                if ((zzaoVarB10 instanceof zzag) || (zzaoVarB11 instanceof zzag)) {
                    bq.k("Failed to evaluate map entry");
                    return null;
                }
                zzalVar.a(zzaoVarB10.L(), zzaoVarB11);
                i += 2;
            }
            return zzalVar;
        }
        if (iOrdinal == 35 || iOrdinal == 36) {
            zzh.a("GET_PROPERTY", 2, arrayList);
            zzao zzaoVarB12 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
            zzao zzaoVarB13 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
            if ((zzaoVarB12 instanceof zzae) && zzh.d(zzaoVarB13)) {
                return ((zzae) zzaoVarB12).p(zzaoVarB13.A1().intValue());
            }
            if (zzaoVarB12 instanceof zzak) {
                return ((zzak) zzaoVarB12).r(zzaoVarB13.L());
            }
            if (zzaoVarB12 instanceof zzas) {
                if ("length".equals(zzaoVarB13.L())) {
                    return new zzah(Double.valueOf(((zzas) zzaoVarB12).a.length()));
                }
                if (zzh.d(zzaoVarB13)) {
                    double dDoubleValue = zzaoVarB13.A1().doubleValue();
                    String str5 = ((zzas) zzaoVarB12).a;
                    if (dDoubleValue < str5.length()) {
                        return new zzas(String.valueOf(str5.charAt(zzaoVarB13.A1().intValue())));
                    }
                }
            }
            return zzao.q9;
        }
        switch (iOrdinal) {
            case 62:
                zzh.a("TYPEOF", 1, arrayList);
                zzao zzaoVarB14 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
                if (zzaoVarB14 instanceof zzat) {
                    str2 = "undefined";
                } else if (zzaoVarB14 instanceof zzaf) {
                    str2 = "boolean";
                } else if (zzaoVarB14 instanceof zzah) {
                    str2 = "number";
                } else if (zzaoVarB14 instanceof zzas) {
                    str2 = "string";
                } else if (zzaoVarB14 instanceof zzan) {
                    str2 = "function";
                } else {
                    if ((zzaoVarB14 instanceof zzap) || (zzaoVarB14 instanceof zzag)) {
                        ct0.k("Unsupported value type %s in typeof", new Object[]{zzaoVarB14});
                        return null;
                    }
                    str2 = "object";
                }
                return new zzas(str2);
            case 63:
                zzh.a("UNDEFINED", 0, arrayList);
                return zzao.q9;
            case 64:
                zzh.b("VAR", 1, arrayList);
                int size2 = arrayList.size();
                while (true) {
                    if (i >= size2) {
                        return zzao.q9;
                    }
                    Object obj2 = arrayList.get(i);
                    i++;
                    zzao zzaoVarB15 = zzgVar.b.b(zzgVar, (zzao) obj2);
                    if (!(zzaoVarB15 instanceof zzas)) {
                        bq.f(my.m("Expected string for var name. got ", zzaoVarB15.getClass().getCanonicalName()));
                        return null;
                    }
                    zzgVar.f(((zzas) zzaoVarB15).a, zzao.q9);
                }
                break;
            default:
                b(str);
                throw null;
        }
    }
}
