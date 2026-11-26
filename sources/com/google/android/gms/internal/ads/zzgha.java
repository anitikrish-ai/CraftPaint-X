package com.google.android.gms.internal.ads;

import android.os.Build;
import defpackage.ve1;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgha implements zzipf {
    public final zzipg a;
    public final zzipg b;

    public zzgha(zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ExecutorService executorService = (ExecutorService) this.a.a;
        zzgfx zzgfxVar = (zzgfx) this.b.a;
        String str = Build.VERSION.RELEASE;
        String str2 = Build.MODEL;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 30 + String.valueOf(str2).length() + 1);
        ve1.t(sb, "Mozilla/5.0 (Linux; Android ", str, "; ", str2);
        sb.append(")");
        return new zzghf(executorService, sb.toString(), zzgfxVar.j0());
    }
}
