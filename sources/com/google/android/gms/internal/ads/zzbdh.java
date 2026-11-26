package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdh extends zzbee {
    public static volatile Long h;
    public static final Object i = new Object();

    public zzbdh(zzbcr zzbcrVar, zzayj zzayjVar, int i2) {
        super(zzbcrVar, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", zzayjVar, i2, 44);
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
            ((zzazk) zzayjVar.b).T(jLongValue);
        }
    }
}
