package com.google.android.gms.internal.measurement;

import defpackage.j75;
import defpackage.wa0;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zztt {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final Executor b;
    public final zzru c;
    public final j75 d;
    public final Map e;

    public zztt(Executor executor, zzru zzruVar, HashMap map) {
        executor.getClass();
        this.b = executor;
        zzruVar.getClass();
        this.c = zzruVar;
        map.getClass();
        this.e = map;
        wa0.j(!map.isEmpty());
        this.d = j75.c;
    }
}
