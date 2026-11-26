package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbef {
    public final HashMap a = new HashMap();

    public final AtomicReference a(String str) {
        AtomicReference atomicReference;
        synchronized (this) {
            try {
                HashMap map = this.a;
                if (!map.containsKey(str)) {
                    map.put(str, new AtomicReference());
                }
                atomicReference = (AtomicReference) map.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return atomicReference;
    }
}
