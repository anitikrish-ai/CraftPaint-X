package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.my;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay extends zzav {
    public static zzan c(zzg zzgVar, List list) {
        zzbk zzbkVar = zzbk.ADD;
        zzh.b("FN", 2, list);
        zzao zzaoVarB = zzgVar.b.b(zzgVar, (zzao) list.get(0));
        zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) list.get(1));
        if (!(zzaoVarB2 instanceof zzae)) {
            bq.f(my.m("FN requires an ArrayValue of parameter names found ", zzaoVarB2.getClass().getCanonicalName()));
            return null;
        }
        List listL = ((zzae) zzaoVarB2).l();
        List arrayList = new ArrayList();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        return new zzan(zzaoVarB.L(), (ArrayList) listL, arrayList, zzgVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.e(str).ordinal();
        if (iOrdinal == 2) {
            zzh.a("APPLY", 3, arrayList);
            zzao zzaoVar = (zzao) arrayList.get(0);
            zzaw zzawVar = zzgVar.b;
            zzaw zzawVar2 = zzgVar.b;
            zzao zzaoVarB = zzawVar.b(zzgVar, zzaoVar);
            String strL = zzawVar2.b(zzgVar, (zzao) arrayList.get(1)).L();
            zzao zzaoVarB2 = zzawVar2.b(zzgVar, (zzao) arrayList.get(2));
            if (!(zzaoVarB2 instanceof zzae)) {
                bq.f(my.m("Function arguments for Apply are not a list found ", zzaoVarB2.getClass().getCanonicalName()));
                return null;
            }
            if (!strL.isEmpty()) {
                return zzaoVarB.j(strL, zzgVar, (ArrayList) ((zzae) zzaoVarB2).l());
            }
            bq.f("Function name for apply is undefined");
            return null;
        }
        if (iOrdinal == 15) {
            zzh.a("BREAK", 0, arrayList);
            return zzao.s9;
        }
        if (iOrdinal == 25) {
            return c(zzgVar, arrayList);
        }
        if (iOrdinal == 41) {
            zzh.b("IF", 2, arrayList);
            zzao zzaoVar2 = (zzao) arrayList.get(0);
            zzaw zzawVar3 = zzgVar.b;
            zzaw zzawVar4 = zzgVar.b;
            zzao zzaoVarB3 = zzawVar3.b(zzgVar, zzaoVar2);
            zzao zzaoVarB4 = zzawVar4.b(zzgVar, (zzao) arrayList.get(1));
            zzao zzaoVarB5 = arrayList.size() > 2 ? zzawVar4.b(zzgVar, (zzao) arrayList.get(2)) : null;
            zzao zzaoVar3 = zzao.q9;
            zzao zzaoVarB6 = zzaoVarB3.K().booleanValue() ? zzgVar.b((zzae) zzaoVarB4) : zzaoVarB5 != null ? zzgVar.b((zzae) zzaoVarB5) : zzaoVar3;
            return true != (zzaoVarB6 instanceof zzag) ? zzaoVar3 : zzaoVarB6;
        }
        if (iOrdinal == 54) {
            return new zzae(arrayList);
        }
        if (iOrdinal == 57) {
            if (arrayList.isEmpty()) {
                return zzao.u9;
            }
            zzh.a("RETURN", 1, arrayList);
            return new zzag("return", zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)));
        }
        if (iOrdinal != 19) {
            if (iOrdinal == 20) {
                zzh.b("DEFINE_FUNCTION", 2, arrayList);
                zzan zzanVarC = c(zzgVar, arrayList);
                String str2 = zzanVarC.a;
                if (str2 == null) {
                    zzgVar.e("", zzanVarC);
                    return zzanVarC;
                }
                zzgVar.e(str2, zzanVarC);
                return zzanVarC;
            }
            if (iOrdinal == 60) {
                zzh.a("SWITCH", 3, arrayList);
                zzao zzaoVar4 = (zzao) arrayList.get(0);
                zzaw zzawVar5 = zzgVar.b;
                zzaw zzawVar6 = zzgVar.b;
                zzao zzaoVarB7 = zzawVar5.b(zzgVar, zzaoVar4);
                zzao zzaoVarB8 = zzawVar6.b(zzgVar, (zzao) arrayList.get(1));
                zzao zzaoVarB9 = zzawVar6.b(zzgVar, (zzao) arrayList.get(2));
                if (!(zzaoVarB8 instanceof zzae)) {
                    bq.f("Malformed SWITCH statement, cases are not a list");
                    return null;
                }
                if (!(zzaoVarB9 instanceof zzae)) {
                    bq.f("Malformed SWITCH statement, case statements are not a list");
                    return null;
                }
                zzae zzaeVar = (zzae) zzaoVarB8;
                zzae zzaeVar2 = (zzae) zzaoVarB9;
                boolean z = false;
                for (int i = 0; i < zzaeVar.o(); i++) {
                    if (z || zzaoVarB7.equals(zzawVar6.b(zzgVar, zzaeVar.p(i)))) {
                        zzao zzaoVarB10 = zzawVar6.b(zzgVar, zzaeVar2.p(i));
                        if (zzaoVarB10 instanceof zzag) {
                            return ((zzag) zzaoVarB10).b.equals("break") ? zzao.q9 : zzaoVarB10;
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (zzaeVar.o() + 1 == zzaeVar2.o()) {
                    zzao zzaoVarB11 = zzawVar6.b(zzgVar, zzaeVar2.p(zzaeVar.o()));
                    if (zzaoVarB11 instanceof zzag) {
                        String str3 = ((zzag) zzaoVarB11).b;
                        if (str3.equals("return") || str3.equals("continue")) {
                            return zzaoVarB11;
                        }
                    }
                }
                return zzao.q9;
            }
            if (iOrdinal == 61) {
                zzh.a("TERNARY", 3, arrayList);
                zzao zzaoVar5 = (zzao) arrayList.get(0);
                zzaw zzawVar7 = zzgVar.b;
                zzaw zzawVar8 = zzgVar.b;
                return zzawVar7.b(zzgVar, zzaoVar5).K().booleanValue() ? zzawVar8.b(zzgVar, (zzao) arrayList.get(1)) : zzawVar8.b(zzgVar, (zzao) arrayList.get(2));
            }
            switch (iOrdinal) {
                case 11:
                    return zzgVar.c().b(new zzae(arrayList));
                case 12:
                    zzh.a("BREAK", 0, arrayList);
                    return zzao.t9;
                case 13:
                    break;
                default:
                    b(str);
                    throw null;
            }
        }
        if (arrayList.isEmpty()) {
            return zzao.q9;
        }
        zzao zzaoVarB12 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
        return zzaoVarB12 instanceof zzae ? zzgVar.b((zzae) zzaoVarB12) : zzao.q9;
    }
}
