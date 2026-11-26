package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends zzai {
    public final zzab c;

    public zzk(zzab zzabVar) {
        super("internal.eventLogger");
        this.c = zzabVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzao b(zzg zzgVar, List list) {
        zzh.a(this.a, 3, list);
        String strL = zzgVar.b.b(zzgVar, (zzao) list.get(0)).L();
        zzao zzaoVar = (zzao) list.get(1);
        zzaw zzawVar = zzgVar.b;
        long jH = (long) zzh.h(zzawVar.b(zzgVar, zzaoVar).A1().doubleValue());
        zzao zzaoVarB = zzawVar.b(zzgVar, (zzao) list.get(2));
        HashMap mapJ = zzaoVarB instanceof zzal ? zzh.j((zzal) zzaoVarB) : new HashMap();
        zzab zzabVar = this.c;
        zzabVar.getClass();
        HashMap map = new HashMap();
        for (String str : mapJ.keySet()) {
            HashMap map2 = zzabVar.a.c;
            map.put(str, zzaa.b(str, map2.containsKey(str) ? map2.get(str) : null, mapJ.get(str)));
        }
        zzabVar.c.add(new zzaa(strL, jH, map));
        return zzao.q9;
    }
}
