package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdr extends zzbee {
    public static volatile String h;
    public static final Object i = new Object();

    public zzbdr(zzbcr zzbcrVar, zzayj zzayjVar, int i2) {
        super(zzbcrVar, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", zzayjVar, i2, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        zzayj zzayjVar = this.d;
        zzayjVar.k();
        ((zzazk) zzayjVar.b).P0("E");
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
        zzayj zzayjVar2 = this.d;
        synchronized (zzayjVar2) {
            String str = h;
            zzayjVar2.k();
            ((zzazk) zzayjVar2.b).P0(str);
        }
    }
}
