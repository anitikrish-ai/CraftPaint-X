package com.google.android.gms.internal.ads;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfl implements zzipf {
    public final zzipg a;

    public zzgfl(zzipg zzipgVar) {
        this.a = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        File dir = ((Context) this.a.a).getDir("yqzdkcache", 0);
        zzipn.a(dir);
        return dir;
    }
}
