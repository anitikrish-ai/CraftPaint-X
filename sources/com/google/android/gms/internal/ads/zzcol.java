package com.google.android.gms.internal.ads;

import android.util.Base64;
import defpackage.dk3;
import defpackage.ec4;
import defpackage.of1;
import defpackage.uc4;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcol {
    public String a;
    public zzikj b;
    public zziob c;
    public final ScheduledExecutorService d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public zzcol(ScheduledExecutorService scheduledExecutorService) {
        this.d = scheduledExecutorService;
    }

    public final void a() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.sa)).booleanValue() && !this.e.getAndSet(true)) {
            b();
        }
    }

    public final void b() {
        try {
            String strD = of1.G("GET_VARIATIONS_HEADER") ? dk3.d() : null;
            if (strD != null && !strD.isEmpty()) {
                this.a = strD;
                byte[] bArrDecode = Base64.decode(strD, 10);
                this.b = zzikj.F(bArrDecode, zzigm.a());
                uc4 uc4Var = zzbjr.va;
                try {
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                    zzbjp zzbjpVar = zzbaVar.c;
                    zzbjp zzbjpVar2 = zzbaVar.c;
                    if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                        this.c = zziob.F(bArrDecode, zzigm.a());
                    }
                    if (((Boolean) zzbjpVar2.a(zzbjr.ta)).booleanValue() && ((Boolean) zzbjpVar2.a(zzbjr.sa)).booleanValue()) {
                        this.d.schedule(new ec4(this, 20), ((Integer) zzbjpVar2.a(zzbjr.ua)).intValue(), TimeUnit.MINUTES);
                        return;
                    }
                    return;
                } catch (zzihu e) {
                    e = e;
                }
                com.google.android.gms.ads.internal.zzt.C.h.e("ChromeVariations", e);
            }
        } catch (zzihu | IllegalArgumentException e2) {
            e = e2;
        }
    }
}
