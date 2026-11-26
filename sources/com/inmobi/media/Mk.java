package com.inmobi.media;

import defpackage.by1;
import defpackage.en0;
import defpackage.fn0;
import defpackage.j11;
import defpackage.vy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class Mk extends C2 {
    public final Md b;
    public final j11 c;
    public final AtomicBoolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mk(Md md, j11 j11Var) {
        super(new by1(md, 0));
        md.getClass();
        j11Var.getClass();
        this.b = md;
        this.c = j11Var;
        this.d = new AtomicBoolean(false);
    }

    public static final boolean a(Md md) {
        return Od.a(md.a);
    }

    @Override // com.inmobi.media.C2
    public final void b(Z2 z2) {
        z2.getClass();
        if (this.d.getAndSet(true)) {
            return;
        }
        boolean z = z2 instanceof Tq;
        Map map = z ? ((Tq) z2).a : fn0.a;
        ArrayList arrayListF0 = vy.f0(z ? ((Tq) z2).b : en0.a, (Collection) this.c.invoke());
        if (arrayListF0.isEmpty()) {
            return;
        }
        int size = arrayListF0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListF0.get(i);
            i++;
            String strA = Od.a((String) obj, this.b, map);
            X3 x3 = X3.a;
            strA.getClass();
            X3.a(strA, false, null);
        }
    }
}
