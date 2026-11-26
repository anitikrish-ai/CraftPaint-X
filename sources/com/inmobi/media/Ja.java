package com.inmobi.media;

import defpackage.be5;
import defpackage.cn0;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.oi2;
import defpackage.sc3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class Ja extends k13 implements l11 {
    public final /* synthetic */ Ka a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ja(Ka ka, long j, String str, int i, String str2, d50 d50Var) {
        super(1, d50Var);
        this.a = ka;
        this.b = j;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Ja(this.a, this.b, this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((Ja) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        i80.D(obj);
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC0287ca.a;
        ArrayList arrayList2 = new ArrayList();
        Ha ha = new Ha();
        ArrayList arrayList3 = new ArrayList();
        be5.A(cn0.a, new Ga(ha, arrayList3, null));
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList2.add(new Oa((Ia) obj2));
        }
        arrayList.addAll(arrayList2);
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            Ka ka = this.a;
            long j = this.b;
            Oa oa = (Oa) ((La) next);
            long j2 = oa.a.c.b;
            if (j >= j2 && j - j2 <= ka.a) {
                String str = this.c;
                int i2 = this.d;
                oa.a("Message - " + str + ", Reason - " + i2 + ", Timestamp - " + j + ", Data - " + this.e);
                oa.b(String.valueOf(i2));
                Throwable thA = oi2.a(oa.b());
                if (thA != null) {
                    try {
                        Ba.a(new C0474j3(thA));
                        Throwable thA2 = oi2.a(oa.a());
                        if (thA2 != null) {
                            Ba.a(new C0474j3(thA2));
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return sc3.a;
    }
}
