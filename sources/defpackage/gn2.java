package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class gn2 extends cn {
    public long b;
    public long[] c;
    public long[] d;

    public static Serializable d0(int i, df3 df3Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(df3Var.m()));
        }
        if (i == 1) {
            return Boolean.valueOf(df3Var.s() == 1);
        }
        if (i == 2) {
            return f0(df3Var);
        }
        if (i != 3) {
            if (i == 8) {
                return e0(df3Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(df3Var.m()));
                df3Var.F(2);
                return date;
            }
            int iV = df3Var.v();
            ArrayList arrayList = new ArrayList(iV);
            for (int i2 = 0; i2 < iV; i2++) {
                Serializable serializableD0 = d0(df3Var.s(), df3Var);
                if (serializableD0 != null) {
                    arrayList.add(serializableD0);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strF0 = f0(df3Var);
            int iS = df3Var.s();
            if (iS == 9) {
                return map;
            }
            Serializable serializableD1 = d0(iS, df3Var);
            if (serializableD1 != null) {
                map.put(strF0, serializableD1);
            }
        }
    }

    public static HashMap e0(df3 df3Var) {
        int iV = df3Var.v();
        HashMap map = new HashMap(iV);
        for (int i = 0; i < iV; i++) {
            String strF0 = f0(df3Var);
            Serializable serializableD0 = d0(df3Var.s(), df3Var);
            if (serializableD0 != null) {
                map.put(strF0, serializableD0);
            }
        }
        return map;
    }

    public static String f0(df3 df3Var) {
        int iX = df3Var.x();
        int i = df3Var.b;
        df3Var.F(iX);
        return new String(df3Var.a, i, iX);
    }
}
