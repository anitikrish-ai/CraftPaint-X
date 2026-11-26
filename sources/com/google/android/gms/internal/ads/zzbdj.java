package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdj extends zzbee {
    public static volatile String h;
    public static final Object i = new Object();

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        if (h == null) {
            synchronized (i) {
                try {
                    if (h == null) {
                        h = (String) this.e.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            String str = h;
            zzayjVar.k();
            ((zzazk) zzayjVar.b).s0(str);
        }
    }
}
