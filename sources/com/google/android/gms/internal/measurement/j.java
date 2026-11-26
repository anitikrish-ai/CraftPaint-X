package com.google.android.gms.internal.measurement;

import defpackage.ae5;
import defpackage.ls0;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends zzyq {
    public static final ae5 d = new ae5(3);
    public static final ls0 e = new ls0(14);
    public final AtomicInteger c = new AtomicInteger();

    @Override // com.google.android.gms.internal.measurement.zzyq
    public final void a() {
        this.c.decrementAndGet();
    }
}
