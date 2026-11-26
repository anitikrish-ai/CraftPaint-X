package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.Collections;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvo implements zzipf {
    public final zzipe a;
    public final zzipe b;

    public zzcvo(zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzcvl zzcvlVar = (zzcvl) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        Set setSingleton = ((JSONObject) this.b.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new zzdmb(zzcvlVar, mf4Var));
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
