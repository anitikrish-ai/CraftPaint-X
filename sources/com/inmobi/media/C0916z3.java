package com.inmobi.media;

import defpackage.by1;
import defpackage.my2;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.z3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0916z3 extends C2 {
    public final Md b;
    public final AtomicBoolean c;
    public final AtomicBoolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0916z3(Md md) {
        super(new by1(md, 3));
        md.getClass();
        this.b = md;
        this.c = new AtomicBoolean(false);
        this.d = new AtomicBoolean(false);
    }

    public static final boolean a(Md md) {
        return Od.a(md.a);
    }

    @Override // com.inmobi.media.C2
    public final void b(Z2 z2) {
        z2.getClass();
        Tq tq = z2 instanceof Tq ? (Tq) z2 : null;
        if (tq == null) {
            return;
        }
        Map map = tq.a;
        List list = tq.b;
        String str = (String) map.get("[EVENTTYPE]");
        if (str == null) {
            return;
        }
        if (str.equals("1") || my2.U(str, "companion", true)) {
            if (!this.d.compareAndSet(false, true)) {
                return;
            }
        } else if (!this.c.compareAndSet(false, true)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strA = Od.a((String) it.next(), this.b, map);
            X3 x3 = X3.a;
            strA.getClass();
            X3.a(strA, false, null);
        }
    }
}
