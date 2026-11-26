package com.google.android.gms.internal.ads;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr {
    public final SparseBooleanArray a = new SparseBooleanArray();
    public boolean b;

    public final void a(int i) {
        zzgvz.f(!this.b);
        this.a.append(i, true);
    }

    public final zzs b() {
        zzgvz.f(!this.b);
        this.b = true;
        return new zzs(this.a);
    }
}
