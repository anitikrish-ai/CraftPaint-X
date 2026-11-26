package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgju implements zzipf {
    public final zzipg a;

    public zzgju(zzipg zzipgVar) {
        this.a = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        DisplayMetrics displayMetrics = ((Context) this.a.a).getResources().getDisplayMetrics();
        zzipn.a(displayMetrics);
        return displayMetrics;
    }
}
