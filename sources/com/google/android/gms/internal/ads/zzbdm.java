package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdm extends zzbee {
    public static volatile Long h;
    public static final Object i = new Object();

    public zzbdm(zzbcr zzbcrVar, zzayj zzayjVar, int i2) {
        super(zzbcrVar, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", zzayjVar, i2, 22);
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
            ((zzazk) zzayjVar.b).b1(jLongValue);
        }
    }
}
