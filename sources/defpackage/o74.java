package defpackage;

import com.google.android.gms.internal.ads.zzey;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class o74 extends cn {
    public long b;
    public long[] c;
    public long[] d;

    public static String d0(zzey zzeyVar) {
        int iL = zzeyVar.L();
        int i = zzeyVar.b;
        zzeyVar.G(iL);
        return new String(zzeyVar.a, i, iL);
    }

    public static HashMap e0(zzey zzeyVar) {
        int iH = zzeyVar.h();
        HashMap map = new HashMap(iH);
        for (int i = 0; i < iH; i++) {
            String strD0 = d0(zzeyVar);
            Serializable serializableF0 = f0(zzeyVar.K(), zzeyVar);
            if (serializableF0 != null) {
                map.put(strD0, serializableF0);
            }
        }
        return map;
    }

    public static Serializable f0(int i, zzey zzeyVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(zzeyVar.d()));
        }
        if (i == 1) {
            return Boolean.valueOf(zzeyVar.K() == 1);
        }
        if (i == 2) {
            return d0(zzeyVar);
        }
        if (i != 3) {
            if (i == 8) {
                return e0(zzeyVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(zzeyVar.d()));
                zzeyVar.G(2);
                return date;
            }
            int iH = zzeyVar.h();
            ArrayList arrayList = new ArrayList(iH);
            for (int i2 = 0; i2 < iH; i2++) {
                Serializable serializableF0 = f0(zzeyVar.K(), zzeyVar);
                if (serializableF0 != null) {
                    arrayList.add(serializableF0);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strD0 = d0(zzeyVar);
            int iK = zzeyVar.K();
            if (iK == 9) {
                return map;
            }
            Serializable serializableF1 = f0(iK, zzeyVar);
            if (serializableF1 != null) {
                map.put(strD0, serializableF1);
            }
        }
    }
}
