package com.google.android.gms.internal.ads;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxz implements zzfxs {
    public static zzfxz d;
    public float a;
    public zzfxn b;
    public zzfxr c;

    public static zzfxz a() {
        if (d == null) {
            zzfxz zzfxzVar = new zzfxz();
            zzfxzVar.a = 0.0f;
            d = zzfxzVar;
        }
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final void s(boolean z) {
        if (z) {
            zzfzh.f.getClass();
            zzfzh.b();
            return;
        }
        zzfzh.f.getClass();
        Handler handler = zzfzh.h;
        if (handler != null) {
            handler.removeCallbacks(zzfzh.j);
            zzfzh.h = null;
        }
    }
}
