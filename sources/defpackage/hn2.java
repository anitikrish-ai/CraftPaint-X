package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class hn2 extends cn {
    public long b;
    public long[] c;
    public long[] d;

    public static Serializable d0(int i, y52 y52Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(y52Var.n()));
        }
        if (i == 1) {
            return Boolean.valueOf(y52Var.t() == 1);
        }
        if (i == 2) {
            return f0(y52Var);
        }
        if (i != 3) {
            if (i == 8) {
                return e0(y52Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(y52Var.n()));
                y52Var.G(2);
                return date;
            }
            int iX = y52Var.x();
            ArrayList arrayList = new ArrayList(iX);
            for (int i2 = 0; i2 < iX; i2++) {
                Serializable serializableD0 = d0(y52Var.t(), y52Var);
                if (serializableD0 != null) {
                    arrayList.add(serializableD0);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strF0 = f0(y52Var);
            int iT = y52Var.t();
            if (iT == 9) {
                return map;
            }
            Serializable serializableD1 = d0(iT, y52Var);
            if (serializableD1 != null) {
                map.put(strF0, serializableD1);
            }
        }
    }

    public static HashMap e0(y52 y52Var) {
        int iX = y52Var.x();
        HashMap map = new HashMap(iX);
        for (int i = 0; i < iX; i++) {
            String strF0 = f0(y52Var);
            Serializable serializableD0 = d0(y52Var.t(), y52Var);
            if (serializableD0 != null) {
                map.put(strF0, serializableD0);
            }
        }
        return map;
    }

    public static String f0(y52 y52Var) {
        int iZ = y52Var.z();
        int i = y52Var.b;
        y52Var.G(iZ);
        return new String(y52Var.a, i, iZ);
    }
}
