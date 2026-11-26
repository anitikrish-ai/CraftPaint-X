package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class zzglj extends zzglw {
    public static volatile Long f;
    public static final Object g = new Object();

    @Override // com.google.android.gms.internal.ads.zzglw
    public final void a(Method method, zzayj zzayjVar) {
        if (f == null) {
            synchronized (g) {
                try {
                    if (f == null) {
                        Long l = (Long) method.invoke("", null);
                        if (l == null) {
                            throw null;
                        }
                        f = l;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (zzayjVar) {
            try {
                if (f != null) {
                    long jLongValue = f.longValue();
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).b1(jLongValue);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
