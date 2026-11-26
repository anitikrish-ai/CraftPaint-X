package com.google.android.gms.internal.ads;

import defpackage.be5;
import defpackage.fc4;
import defpackage.or4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyf {
    public final zzgew a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public zzdyf(zzgew zzgewVar) {
        this.a = zzgewVar;
    }

    public final void a(zzbgm zzbgmVar) {
        this.c.set(true);
        synchronized (zzbgmVar.a) {
            try {
                if (zzbgmVar.b == null) {
                    zzbgmVar.b = new fc4();
                }
                fc4 fc4Var = zzbgmVar.b;
                synchronized (fc4Var.c) {
                    fc4Var.g.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zzgew zzgewVar = this.a;
        zzgewVar.getClass();
        be5.u(zzgewVar.a, null, new or4(zzgewVar, null, 3), 3);
    }
}
