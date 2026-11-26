package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.cz3;
import defpackage.my;
import defpackage.qv2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzh {
    public static void a(String str, int i, List list) {
        if (list.size() == i) {
            return;
        }
        cz3.i(str, i, " operation requires ", list.size());
    }

    public static void b(String str, int i, List list) {
        if (list.size() >= i) {
            return;
        }
        cz3.i(str, i, " operation requires at least ", list.size());
    }

    public static void c(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        cz3.i(str, i, " operation requires at most ", arrayList.size());
    }

    public static boolean d(zzao zzaoVar) {
        if (zzaoVar == null) {
            return false;
        }
        Double dA1 = zzaoVar.A1();
        return !dA1.isNaN() && dA1.doubleValue() >= 0.0d && dA1.equals(Double.valueOf(Math.floor(dA1.doubleValue())));
    }

    public static zzbk e(String str) {
        zzbk zzbkVar;
        if (str == null || str.isEmpty()) {
            zzbkVar = null;
        } else {
            zzbkVar = (zzbk) zzbk.l0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (zzbkVar != null) {
            return zzbkVar;
        }
        bq.f(my.m("Unsupported commandId ", str));
        return null;
    }

    public static boolean f(zzao zzaoVar, zzao zzaoVar2) {
        if (!zzaoVar.getClass().equals(zzaoVar2.getClass())) {
            return false;
        }
        if ((zzaoVar instanceof zzat) || (zzaoVar instanceof zzam)) {
            return true;
        }
        if (zzaoVar instanceof zzah) {
            if (Double.isNaN(zzaoVar.A1().doubleValue()) || Double.isNaN(zzaoVar2.A1().doubleValue())) {
                return false;
            }
            return zzaoVar.A1().equals(zzaoVar2.A1());
        }
        if (zzaoVar instanceof zzas) {
            return zzaoVar.L().equals(zzaoVar2.L());
        }
        if (zzaoVar instanceof zzaf) {
            return zzaoVar.K().equals(zzaoVar2.K());
        }
        return zzaoVar == zzaoVar2;
    }

    public static int g(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    public static double h(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == 0.0d) {
            return d;
        }
        return ((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d));
    }

    public static Object i(zzao zzaoVar) {
        if (zzao.r9.equals(zzaoVar)) {
            return null;
        }
        if (zzao.q9.equals(zzaoVar)) {
            return "";
        }
        if (zzaoVar instanceof zzal) {
            return j((zzal) zzaoVar);
        }
        if (!(zzaoVar instanceof zzae)) {
            return !zzaoVar.A1().isNaN() ? zzaoVar.A1() : zzaoVar.L();
        }
        ArrayList arrayList = new ArrayList();
        zzae zzaeVar = (zzae) zzaoVar;
        int i = 0;
        while (i < zzaeVar.o()) {
            if (i >= zzaeVar.o()) {
                throw new NoSuchElementException(qv2.o(new StringBuilder(String.valueOf(i).length() + 21), i, "Out of bounds index: "));
            }
            int i2 = i + 1;
            Object objI = i(zzaeVar.p(i));
            if (objI != null) {
                arrayList.add(objI);
            }
            i = i2;
        }
        return arrayList;
    }

    public static HashMap j(zzal zzalVar) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(zzalVar.a.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Object objI = i(zzalVar.r(str));
            if (objI != null) {
                map.put(str, objI);
            }
        }
        return map;
    }

    public static void k(zzg zzgVar) {
        int iG = g(zzgVar.g("runtime.counter").A1().doubleValue() + 1.0d);
        if (iG <= 1000000) {
            zzgVar.e("runtime.counter", new zzah(Double.valueOf(iG)));
        } else {
            bq.k("Instructions allowed exceeded");
        }
    }
}
