package com.google.android.gms.internal.measurement;

import defpackage.bq;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends zzal {
    public final zzab b;

    public zzl(zzab zzabVar) {
        this.b = zzabVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.measurement.zzal, com.google.android.gms.internal.measurement.zzao
    public final zzao j(String str, zzg zzgVar, ArrayList arrayList) {
        int iHashCode = str.hashCode();
        zzab zzabVar = this.b;
        switch (iHashCode) {
            case 21624207:
                if (str.equals("getEventName")) {
                    zzh.a("getEventName", 0, arrayList);
                    return new zzas(zzabVar.b.a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    zzh.a("getTimestamp", 0, arrayList);
                    return new zzah(Double.valueOf(zzabVar.b.b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    zzh.a("getParamValue", 1, arrayList);
                    String strL = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).L();
                    HashMap map = zzabVar.b.c;
                    return zzi.a(map.containsKey(strL) ? map.get(strL) : null);
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    zzh.a("getParams", 0, arrayList);
                    HashMap map2 = zzabVar.b.c;
                    zzal zzalVar = new zzal();
                    for (String str2 : map2.keySet()) {
                        zzalVar.a(str2, zzi.a(map2.get(str2)));
                    }
                    return zzalVar;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    zzh.a("setParamValue", 2, arrayList);
                    String strL2 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).L();
                    zzao zzaoVarB = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
                    zzaa zzaaVar = zzabVar.b;
                    Object objI = zzh.i(zzaoVarB);
                    HashMap map3 = zzaaVar.c;
                    if (objI == null) {
                        map3.remove(strL2);
                        return zzaoVarB;
                    }
                    map3.put(strL2, zzaa.b(strL2, map3.get(strL2), objI));
                    return zzaoVarB;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    zzh.a("setEventName", 1, arrayList);
                    zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
                    if (zzao.q9.equals(zzaoVarB2) || zzao.r9.equals(zzaoVarB2)) {
                        bq.f("Illegal event name");
                        return null;
                    }
                    zzabVar.b.a = zzaoVarB2.L();
                    return new zzas(zzaoVarB2.L());
                }
                break;
        }
        return super.j(str, zzgVar, arrayList);
    }
}
