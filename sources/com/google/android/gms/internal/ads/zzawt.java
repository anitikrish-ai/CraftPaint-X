package com.google.android.gms.internal.ads;

import java.util.function.Supplier;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzawt implements Supplier {
    public final /* synthetic */ int a;
    public static final /* synthetic */ zzawt c = new zzawt(1);
    public static final /* synthetic */ zzawt b = new zzawt(0);

    public /* synthetic */ zzawt(int i) {
        this.a = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.a != 0 ? zzaxj.a(null) : new zzaww();
    }
}
