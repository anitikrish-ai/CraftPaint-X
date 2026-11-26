package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.sb4;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbg extends zzav {
    public static zzao c(sb4 sb4Var, zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar instanceof Iterable) {
            return d(sb4Var, ((Iterable) zzaoVar).iterator(), zzaoVar2);
        }
        bq.f("Non-iterable type in for...of loop.");
        return null;
    }

    public static zzao d(sb4 sb4Var, Iterator it, zzao zzaoVar) {
        zzg zzgVarC;
        if (it != null) {
            while (it.hasNext()) {
                zzao zzaoVar2 = (zzao) it.next();
                switch (sb4Var.a) {
                    case 0:
                        zzgVarC = sb4Var.b.c();
                        String str = sb4Var.c;
                        zzgVarC.f(str, zzaoVar2);
                        zzgVarC.d.put(str, Boolean.TRUE);
                        break;
                    case 1:
                        zzgVarC = sb4Var.b.c();
                        zzgVarC.f(sb4Var.c, zzaoVar2);
                        break;
                    default:
                        zzgVarC = sb4Var.b;
                        zzgVarC.f(sb4Var.c, zzaoVar2);
                        break;
                }
                zzao zzaoVarB = zzgVarC.b((zzae) zzaoVar);
                if (zzaoVarB instanceof zzag) {
                    zzag zzagVar = (zzag) zzaoVarB;
                    String str2 = zzagVar.b;
                    if ("break".equals(str2)) {
                        return zzao.q9;
                    }
                    if ("return".equals(str2)) {
                        return zzagVar;
                    }
                }
            }
        }
        return zzao.q9;
    }

    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.e(str).ordinal();
        if (iOrdinal == 65) {
            zzh.a("WHILE", 4, arrayList);
            zzao zzaoVar = (zzao) arrayList.get(0);
            zzao zzaoVar2 = (zzao) arrayList.get(1);
            zzao zzaoVar3 = (zzao) arrayList.get(2);
            zzao zzaoVar4 = (zzao) arrayList.get(3);
            zzaw zzawVar = zzgVar.b;
            zzaw zzawVar2 = zzgVar.b;
            zzao zzaoVarB = zzawVar.b(zzgVar, zzaoVar4);
            if (zzawVar2.b(zzgVar, zzaoVar3).K().booleanValue()) {
                zzao zzaoVarB2 = zzgVar.b((zzae) zzaoVarB);
                if (zzaoVarB2 instanceof zzag) {
                    zzag zzagVar = (zzag) zzaoVarB2;
                    String str2 = zzagVar.b;
                    if ("break".equals(str2)) {
                        return zzao.q9;
                    }
                    if ("return".equals(str2)) {
                        return zzagVar;
                    }
                }
            }
            while (zzawVar2.b(zzgVar, zzaoVar).K().booleanValue()) {
                zzao zzaoVarB3 = zzgVar.b((zzae) zzaoVarB);
                if (zzaoVarB3 instanceof zzag) {
                    zzag zzagVar2 = (zzag) zzaoVarB3;
                    String str3 = zzagVar2.b;
                    if ("break".equals(str3)) {
                        return zzao.q9;
                    }
                    if ("return".equals(str3)) {
                        return zzagVar2;
                    }
                }
                zzgVar.a(zzaoVar2);
            }
            return zzao.q9;
        }
        switch (iOrdinal) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzh.a("FOR_IN", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    bq.f("Variable name in FOR_IN must be a string");
                    return null;
                }
                String strL = ((zzao) arrayList.get(0)).L();
                zzao zzaoVarB4 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
                zzao zzaoVarB5 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(2));
                Iterator itZ1 = zzaoVarB4.z1();
                if (itZ1 != null) {
                    while (true) {
                        if (!itZ1.hasNext()) {
                            break;
                        }
                        zzgVar.f(strL, (zzao) itZ1.next());
                        zzao zzaoVarB6 = zzgVar.b((zzae) zzaoVarB5);
                        if (zzaoVarB6 instanceof zzag) {
                            zzag zzagVar3 = (zzag) zzaoVarB6;
                            String str4 = zzagVar3.b;
                            if ("break".equals(str4)) {
                                return zzao.q9;
                            }
                            if ("return".equals(str4)) {
                                return zzagVar3;
                            }
                        }
                    }
                }
                return zzao.q9;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzh.a("FOR_IN_CONST", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    bq.f("Variable name in FOR_IN_CONST must be a string");
                    return null;
                }
                return d(new sb4(zzgVar, ((zzao) arrayList.get(0)).L(), 0), zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).z1(), zzgVar.b.b(zzgVar, (zzao) arrayList.get(2)));
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                zzh.a("FOR_IN_LET", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    bq.f("Variable name in FOR_IN_LET must be a string");
                    return null;
                }
                String strL2 = ((zzao) arrayList.get(0)).L();
                zzao zzaoVarB7 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
                zzao zzaoVarB8 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(2));
                Iterator itZ2 = zzaoVarB7.z1();
                if (itZ2 != null) {
                    while (true) {
                        if (itZ2.hasNext()) {
                            zzao zzaoVar5 = (zzao) itZ2.next();
                            zzg zzgVarC = zzgVar.c();
                            zzgVarC.f(strL2, zzaoVar5);
                            zzao zzaoVarB9 = zzgVarC.b((zzae) zzaoVarB8);
                            if (zzaoVarB9 instanceof zzag) {
                                zzag zzagVar4 = (zzag) zzaoVarB9;
                                String str5 = zzagVar4.b;
                                if ("break".equals(str5)) {
                                    return zzao.q9;
                                }
                                if ("return".equals(str5)) {
                                    return zzagVar4;
                                }
                            }
                        }
                    }
                }
                return zzao.q9;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                zzh.a("FOR_LET", 4, arrayList);
                zzao zzaoVar6 = (zzao) arrayList.get(0);
                zzaw zzawVar3 = zzgVar.b;
                zzaw zzawVar4 = zzgVar.b;
                zzao zzaoVarB10 = zzawVar3.b(zzgVar, zzaoVar6);
                if (!(zzaoVarB10 instanceof zzae)) {
                    bq.f("Initializer variables in FOR_LET must be an ArrayList");
                    return null;
                }
                zzae zzaeVar = (zzae) zzaoVarB10;
                zzao zzaoVar7 = (zzao) arrayList.get(1);
                zzao zzaoVar8 = (zzao) arrayList.get(2);
                zzao zzaoVarB11 = zzawVar4.b(zzgVar, (zzao) arrayList.get(3));
                zzg zzgVarC2 = zzgVar.c();
                for (int i = 0; i < zzaeVar.o(); i++) {
                    String strL3 = zzaeVar.p(i).L();
                    zzgVarC2.e(strL3, zzgVar.g(strL3));
                }
                while (true) {
                    if (!zzawVar4.b(zzgVar, zzaoVar7).K().booleanValue()) {
                        return zzao.q9;
                    }
                    zzao zzaoVarB12 = zzgVar.b((zzae) zzaoVarB11);
                    if (zzaoVarB12 instanceof zzag) {
                        zzag zzagVar5 = (zzag) zzaoVarB12;
                        String str6 = zzagVar5.b;
                        if ("break".equals(str6)) {
                            return zzao.q9;
                        }
                        if ("return".equals(str6)) {
                            return zzagVar5;
                        }
                    }
                    zzg zzgVarC3 = zzgVar.c();
                    for (int i2 = 0; i2 < zzaeVar.o(); i2++) {
                        String strL4 = zzaeVar.p(i2).L();
                        zzgVarC3.e(strL4, zzgVarC2.g(strL4));
                    }
                    zzgVarC3.a(zzaoVar8);
                    zzgVarC2 = zzgVarC3;
                }
                break;
            case 30:
                zzh.a("FOR_OF", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    bq.f("Variable name in FOR_OF must be a string");
                    return null;
                }
                return c(new sb4(zzgVar, ((zzao) arrayList.get(0)).L(), 2), zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)), zzgVar.b.b(zzgVar, (zzao) arrayList.get(2)));
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                zzh.a("FOR_OF_CONST", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    bq.f("Variable name in FOR_OF_CONST must be a string");
                    return null;
                }
                return c(new sb4(zzgVar, ((zzao) arrayList.get(0)).L(), 0), zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)), zzgVar.b.b(zzgVar, (zzao) arrayList.get(2)));
            case 32:
                zzh.a("FOR_OF_LET", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    bq.f("Variable name in FOR_OF_LET must be a string");
                    return null;
                }
                return c(new sb4(zzgVar, ((zzao) arrayList.get(0)).L(), 1), zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)), zzgVar.b.b(zzgVar, (zzao) arrayList.get(2)));
            default:
                b(str);
                throw null;
        }
    }
}
