package com.google.android.gms.internal.measurement;

import defpackage.db5;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzyf {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public abstract Object a();

    public final Object b(zzyd zzydVar, zzzj zzzjVar) {
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(zzydVar);
        if (obj != null) {
            return obj;
        }
        Object objA = a();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(zzydVar, objA);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iA = zzzjVar.a();
        db5 db5Var = null;
        for (int i = 0; i < iA; i++) {
            if (zzxx.f.equals(zzzjVar.b(i))) {
                Object objC = zzzjVar.c(i);
                if (objC instanceof zzyj) {
                    if (db5Var == null) {
                        db5Var = new db5(this, zzydVar);
                    }
                    ((zzyj) objC).a();
                }
            }
        }
        return objA;
    }
}
