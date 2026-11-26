package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.en0;
import defpackage.i80;
import defpackage.jg0;
import defpackage.k13;
import defpackage.sc3;
import defpackage.vy;
import defpackage.xy;
import defpackage.z11;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Io extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ double d;
    public final /* synthetic */ AdConfig.VastVideoConfig e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Io(ArrayList arrayList, double d, AdConfig.VastVideoConfig vastVideoConfig, d50 d50Var) {
        super(2, d50Var);
        this.c = arrayList;
        this.d = d;
        this.e = vastVideoConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Io io2 = new Io(this.c, this.d, this.e, d50Var);
        io2.b = obj;
        return io2;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Io) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            boolean zIsEmpty = this.c.isEmpty();
            en0 en0Var = en0.a;
            if (zIsEmpty) {
                return en0Var;
            }
            int iA = Z5.a();
            Qf qfA = Z4.a();
            ArrayList arrayList = this.c;
            double d = this.d;
            AdConfig.VastVideoConfig vastVideoConfig = this.e;
            ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                arrayList2.add(be5.c(c60Var, new Go((Bn) arrayList.get(i3), d, qfA, iA, vastVideoConfig, null), 3));
                i2 = i2;
            }
            int i4 = i2;
            this.a = 1;
            objA = arrayList2.isEmpty() ? en0Var : new defpackage.dm((jg0[]) arrayList2.toArray(new jg0[i4])).a(this);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            objA = obj;
        }
        List listH0 = vy.h0((Iterable) objA, new Ho());
        ArrayList arrayList3 = new ArrayList(xy.O(listH0, 10));
        Iterator it = listH0.iterator();
        while (it.hasNext()) {
            arrayList3.add((Bn) ((c52) it.next()).a);
        }
        return arrayList3;
    }
}
