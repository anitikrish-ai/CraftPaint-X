package com.google.android.gms.internal.ads;

import defpackage.uc4;
import defpackage.vl4;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebz {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    public final synchronized void a(int i, long j, long j2) {
        int iIntValue;
        ArrayDeque arrayDeque;
        Long l;
        try {
            uc4 uc4Var = zzbjr.X8;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                if (i == 2) {
                    vl4 vl4Var = new vl4(j, 1);
                    ConcurrentHashMap concurrentHashMap = this.a;
                    ArrayDeque arrayDeque2 = (ArrayDeque) concurrentHashMap.get(vl4Var);
                    if (arrayDeque2 != null && !arrayDeque2.isEmpty()) {
                        arrayDeque2.removeFirst();
                        if (arrayDeque2.isEmpty()) {
                            concurrentHashMap.remove(vl4Var);
                        }
                    }
                    i = 2;
                }
                vl4 vl4Var2 = new vl4(j, i);
                if (i == 0) {
                    iIntValue = 0;
                } else if (i == 1) {
                    iIntValue = ((Integer) zzbaVar.c.a(zzbjr.e9)).intValue();
                } else if (i == 2) {
                    iIntValue = ((Integer) zzbaVar.c.a(zzbjr.f9)).intValue();
                } else if (i != 3) {
                    iIntValue = 0;
                } else {
                    iIntValue = ((Integer) zzbaVar.c.a(zzbjr.g9)).intValue();
                }
                if (iIntValue > 0) {
                    ConcurrentHashMap concurrentHashMap2 = this.a;
                    ArrayDeque arrayDeque3 = (ArrayDeque) concurrentHashMap2.get(vl4Var2);
                    if (arrayDeque3 == null) {
                        arrayDeque3 = new ArrayDeque();
                        concurrentHashMap2.put(vl4Var2, arrayDeque3);
                    }
                    arrayDeque3.addLast(Long.valueOf(j2));
                    while (arrayDeque3.size() > iIntValue) {
                        arrayDeque3.removeFirst();
                    }
                    b();
                    int iIntValue2 = ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.h9)).intValue();
                    if (iIntValue2 <= 0) {
                        concurrentHashMap2.clear();
                        return;
                    }
                    while (true) {
                        Iterator it = concurrentHashMap2.values().iterator();
                        int size = 0;
                        while (it.hasNext()) {
                            size += ((ArrayDeque) it.next()).size();
                        }
                        if (size <= iIntValue2) {
                            break;
                        }
                        if (!concurrentHashMap2.isEmpty()) {
                            Long l2 = Long.MAX_VALUE;
                            Map.Entry entry = null;
                            for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                                ArrayDeque arrayDeque4 = (ArrayDeque) entry2.getValue();
                                if (!arrayDeque4.isEmpty() && (l = (Long) arrayDeque4.peekFirst()) != null && l.longValue() < l2.longValue()) {
                                    entry = entry2;
                                    l2 = l;
                                }
                            }
                            if (entry != null && (arrayDeque = (ArrayDeque) entry.getValue()) != null && !arrayDeque.isEmpty()) {
                                arrayDeque.removeFirst();
                                if (arrayDeque.isEmpty()) {
                                    concurrentHashMap2.remove(entry.getKey());
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    public final void b() {
        long jLongValue;
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            zzecc zzeccVar = (zzecc) entry.getKey();
            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
            int iB = zzeccVar.b();
            if (iB == 0) {
                jLongValue = 0;
            } else if (iB == 1) {
                jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.b9)).longValue();
            } else if (iB == 2) {
                jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c9)).longValue();
            } else if (iB != 3) {
                jLongValue = 0;
            } else {
                jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.d9)).longValue();
            }
            if (jLongValue == 0) {
                it.remove();
                jLongValue = 0;
            }
            if (jLongValue > 0) {
                Iterator it2 = arrayDeque.iterator();
                while (it2.hasNext() && jCurrentTimeMillis - ((Long) it2.next()).longValue() > jLongValue) {
                    it2.remove();
                }
                if (arrayDeque.isEmpty()) {
                    it.remove();
                }
            }
        }
    }
}
