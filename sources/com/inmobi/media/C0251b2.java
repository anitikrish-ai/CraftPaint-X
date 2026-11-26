package com.inmobi.media;

import defpackage.be5;
import defpackage.ej1;
import defpackage.j11;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.b2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0251b2 {
    public final j11 a;
    public final boolean b;
    public volatile Object c;
    public final AtomicBoolean d;
    public boolean e;

    public C0251b2(Object obj, j11 j11Var, boolean z, boolean z2) {
        j11Var.getClass();
        this.a = j11Var;
        this.b = z;
        this.c = obj;
        this.d = new AtomicBoolean(false);
        if (z2) {
            a();
        }
    }

    public final void a() {
        if (this.d.compareAndSet(false, true)) {
            this.e = true;
            be5.u(AbstractC0565ma.d, null, new C0223a2(this, null), 3);
        }
    }

    public final Object getValue(Object obj, ej1 ej1Var) {
        ej1Var.getClass();
        if (this.b || !this.e) {
            a();
        }
        return this.c;
    }

    public /* synthetic */ C0251b2(Object obj, j11 j11Var, int i) {
        this(obj, j11Var, (i & 4) == 0, false);
    }
}
