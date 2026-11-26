package com.google.android.gms.internal.measurement;

import defpackage.bq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzi {
    public static zzao a(Object obj) {
        if (obj == null) {
            return zzao.r9;
        }
        if (obj instanceof String) {
            return new zzas((String) obj);
        }
        if (obj instanceof Double) {
            return new zzah((Double) obj);
        }
        if (obj instanceof Long) {
            return new zzah(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new zzah(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new zzaf((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                bq.f("Invalid value type");
                return null;
            }
            zzae zzaeVar = new zzae();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                zzaeVar.q(zzaeVar.o(), a(it.next()));
            }
            return zzaeVar;
        }
        zzal zzalVar = new zzal();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            zzao zzaoVarA = a(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                zzalVar.a((String) string, zzaoVarA);
            }
        }
        return zzalVar;
    }

    public static zzao b(zzje zzjeVar) {
        if (zzjeVar == null) {
            return zzao.q9;
        }
        int iH = zzjeVar.H() - 1;
        if (iH == 1) {
            return zzjeVar.A() ? new zzas(zzjeVar.B()) : zzao.x9;
        }
        if (iH == 2) {
            return zzjeVar.E() ? new zzah(Double.valueOf(zzjeVar.F())) : new zzah(null);
        }
        if (iH == 3) {
            return zzjeVar.C() ? new zzaf(Boolean.valueOf(zzjeVar.D())) : new zzaf(null);
        }
        if (iH != 4) {
            bq.f("Unknown type found. Cannot convert entity");
            return null;
        }
        List listY = zzjeVar.y();
        ArrayList arrayList = new ArrayList();
        Iterator it = listY.iterator();
        while (it.hasNext()) {
            arrayList.add(b((zzje) it.next()));
        }
        return new zzap(zzjeVar.z(), arrayList);
    }
}
