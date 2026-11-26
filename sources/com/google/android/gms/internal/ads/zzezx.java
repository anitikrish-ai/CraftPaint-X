package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import defpackage.ww4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezx implements zzipf {
    public final zzfax a;
    public final zzipo b;

    public zzezx(zzfax zzfaxVar, zzcox zzcoxVar) {
        this.a = zzfaxVar;
        this.b = zzcoxVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0040  */
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object ww4Var;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzfav zzfavVar = new zzfav(((zzcox) this.a.a).a(), mf4Var);
        Context contextA = ((zzcox) this.b).a();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.id)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            if (com.google.android.gms.ads.internal.util.zzs.d(contextA)) {
                int i = zzgzl.c;
                ww4Var = new ww4(zzfavVar);
            } else {
                int i2 = zzgzl.c;
                ww4Var = t.j;
            }
        } else {
            int i3 = zzgzl.c;
            ww4Var = t.j;
        }
        zzipn.a(ww4Var);
        return ww4Var;
    }
}
