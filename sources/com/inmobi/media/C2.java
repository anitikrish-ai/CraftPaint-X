package com.inmobi.media;

import defpackage.j11;

/* JADX INFO: loaded from: classes4.dex */
public abstract class C2 implements Y2 {
    public final j11 a;

    public C2(j11 j11Var) {
        j11Var.getClass();
        this.a = j11Var;
    }

    public final void a(Z2 z2) {
        z2.getClass();
        if (((Boolean) this.a.invoke()).booleanValue()) {
            z2.toString();
            b(z2);
        }
    }

    public abstract void b(Z2 z2);
}
