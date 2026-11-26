package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipq {
    public final List a;
    public final List b;

    public zzipq(int i, int i2) {
        this.a = i == 0 ? Collections.EMPTY_LIST : new ArrayList(i);
        this.b = i2 == 0 ? Collections.EMPTY_LIST : new ArrayList(i2);
    }

    public final void a(zzipo zzipoVar) {
        this.a.add(zzipoVar);
    }

    public final void b(zzipo zzipoVar) {
        this.b.add(zzipoVar);
    }

    public final zzipr c() {
        return new zzipr(this.a, this.b);
    }
}
