package com.google.android.gms.internal.measurement;

import defpackage.c5;
import defpackage.dd5;
import defpackage.kg2;
import defpackage.ku4;
import defpackage.mb1;
import defpackage.rb1;
import defpackage.vb1;
import defpackage.vj2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvu {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    public static void a(Throwable th) {
        Throwable cause;
        zzxc zzxcVar;
        zzws zzwsVarZzb;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            cause = th;
            while (cause != null) {
                try {
                    if (weakHashMap.containsKey(cause)) {
                        break;
                    } else {
                        cause = cause.getCause();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            weakHashMap.put(th, Boolean.valueOf(cause != null));
        }
        if (cause != null) {
            return;
        }
        WeakHashMap weakHashMap2 = a;
        synchronized (weakHashMap2) {
            Throwable cause2 = th;
            while (cause2 != null) {
                try {
                    if (weakHashMap2.containsKey(cause2)) {
                        break;
                    } else {
                        cause2 = cause2.getCause();
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            if (cause2 == null) {
                zzxcVar = null;
            } else {
                weakHashMap2.put(th, (zzww) weakHashMap2.get(cause2));
                zzxcVar = new zzxc();
            }
        }
        if (zzxcVar != null || (zzwsVarZzb = zzvy.c().b) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (zzwsVarZzb = zzvy.c().b; zzwsVarZzb != null; zzwsVarZzb = zzwsVarZzb.zzb()) {
            arrayList.add(zzwsVarZzb);
        }
        UUID uuidL = ((zzws) arrayList.get(0)).L();
        if (uuidL == null) {
            vj2.m("Null rootTraceId");
            return;
        }
        ((zzws) arrayList.get(0)).getClass();
        int size = arrayList.size();
        rb1 rb1Var = vb1.b;
        c5.i(size, "expectedSize");
        c5.i(size, "initialCapacity");
        Object[] objArrCopyOf = new Object[size];
        int size2 = arrayList.size();
        c5.i(size2, "expectedSize");
        c5.i(size2, "initialCapacity");
        Object[] objArrCopyOf2 = new Object[size2];
        int i = 0;
        boolean z = false;
        int i2 = 0;
        boolean z2 = false;
        for (zzws zzwsVar : ku4.H(arrayList)) {
            String strK = zzwsVar.K();
            strK.getClass();
            int iF = mb1.f(objArrCopyOf2.length, i2 + 1);
            if (iF > objArrCopyOf2.length || z2) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iF);
                z2 = false;
            }
            int i3 = i2 + 1;
            objArrCopyOf2[i2] = strK;
            zzwl zzwlVarZzh = zzwsVar.zzh();
            zzwlVarZzh.getClass();
            int iF2 = mb1.f(objArrCopyOf.length, i + 1);
            if (iF2 > objArrCopyOf.length || z) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF2);
                z = false;
            }
            objArrCopyOf[i] = zzwlVarZzh;
            i++;
            i2 = i3;
        }
        WeakHashMap weakHashMap3 = a;
        synchronized (weakHashMap3) {
            try {
                kg2 kg2VarP = vb1.p(i2, objArrCopyOf2);
                if (kg2VarP == null) {
                    throw new NullPointerException("Null spansNames");
                }
                kg2 kg2VarP2 = vb1.p(i, objArrCopyOf);
                if (kg2VarP2 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap3.put(th, new dd5(kg2VarP, kg2VarP2, uuidL));
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }
}
