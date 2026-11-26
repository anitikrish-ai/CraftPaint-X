package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdz extends zzbee {
    public static volatile Long h;
    public static final Object i = new Object();

    public zzbdz(zzbcr zzbcrVar, zzayj zzayjVar, int i2) {
        super(zzbcrVar, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", zzayjVar, i2, 33);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        if (h == null) {
            synchronized (i) {
                try {
                    if (h == null) {
                        h = (Long) this.e.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            long jLongValue = h.longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).K(jLongValue);
        }
    }
}
