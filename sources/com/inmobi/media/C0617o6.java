package com.inmobi.media;

import defpackage.by1;
import defpackage.fn0;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.inmobi.media.o6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0617o6 extends C2 {
    public final Md b;
    public final Zn c;
    public final Mk d;
    public final AtomicInteger e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0617o6(Md md, Zn zn, Mk mk, Mk mk2) {
        super(new by1(md, 1));
        md.getClass();
        zn.getClass();
        mk.getClass();
        mk2.getClass();
        this.b = md;
        this.c = zn;
        this.d = mk2;
        this.e = new AtomicInteger(-1);
        if (zn.c.isEmpty()) {
            return;
        }
        mk.a(Uf.a);
    }

    public static final boolean a(Md md) {
        return Od.a(md.a);
    }

    @Override // com.inmobi.media.C2
    public final void b(Z2 z2) {
        z2.getClass();
        int i = this.b.e;
        int i2 = this.e.get();
        if (i <= this.e.getAndSet(i)) {
            return;
        }
        ArrayList arrayList = this.c.c;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = i2 + 1;
            int i5 = ((C0589n6) obj).a;
            if (i4 <= i5 && i5 <= i) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        this.d.a(Uf.a);
        int size2 = arrayList2.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList2.get(i6);
            i6++;
            String strA = Od.a(((C0589n6) obj2).b, this.b, fn0.a);
            X3 x3 = X3.a;
            strA.getClass();
            X3.a(strA, false, null);
        }
    }
}
