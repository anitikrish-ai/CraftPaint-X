package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbds extends zzbee {
    public zzbds(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", zzayjVar, i, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        Boolean bool = (Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Z3);
        bool.getClass();
        String str = (String) this.e.invoke(null, this.a.a, bool);
        zzbbx zzbbxVar = new zzbbx();
        zzbbxVar.a = -1L;
        zzbbxVar.b = -1L;
        HashMap mapB = zzbag.b(str);
        if (mapB != null) {
            zzbbxVar.a = ((Long) mapB.get(0)).longValue();
            zzbbxVar.b = ((Long) mapB.get(1)).longValue();
        }
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            long j = zzbbxVar.a;
            zzayjVar.k();
            ((zzazk) zzayjVar.b).R0(j);
            long j2 = zzbbxVar.b;
            zzayjVar.k();
            ((zzazk) zzayjVar.b).k0(j2);
        }
    }
}
