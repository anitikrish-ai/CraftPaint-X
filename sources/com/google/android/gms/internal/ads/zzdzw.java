package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzw implements zzipf {
    public final zzfgf a;
    public final zzipo b;
    public final zzipj c;

    public zzdzw(zzfgf zzfgfVar, zzcox zzcoxVar, zzipj zzipjVar) {
        this.a = zzfgfVar;
        this.b = zzcoxVar;
        this.c = zzipjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Set setSingleton;
        String str = this.a.a.a.h;
        zzipn.a(str);
        Context contextA = ((zzcox) this.b).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        Map mapZzb = this.c.zzb();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r6)).booleanValue()) {
            zzbiq zzbiqVar = new zzbiq(new zzbiv(contextA));
            synchronized (zzbiqVar) {
                if (zzbiqVar.c) {
                    try {
                        zzbiw.zzt.zza zzaVar = zzbiqVar.b;
                        zzaVar.k();
                        ((zzbiw.zzt) zzaVar.b).G(str);
                    } catch (NullPointerException e) {
                        com.google.android.gms.ads.internal.zzt.C.h.d("AdMobClearcutLogger.modify", e);
                    }
                }
            }
            setSingleton = Collections.singleton(new zzdmb(new zzdzz(zzbiqVar, mapZzb), mf4Var));
        } else {
            setSingleton = Collections.EMPTY_SET;
        }
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
