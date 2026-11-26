package com.inmobi.media;

import android.content.Context;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.en0;
import defpackage.fp1;
import defpackage.i80;
import defpackage.k13;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.ye0;
import defpackage.z11;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class N1 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ P1 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ String d;
    public final /* synthetic */ List e;
    public final /* synthetic */ WeakReference f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N1(P1 p1, Context context, String str, List list, WeakReference weakReference, d50 d50Var) {
        super(2, d50Var);
        this.b = p1;
        this.c = context;
        this.d = str;
        this.e = list;
        this.f = weakReference;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new N1(this.b, this.c, this.d, this.e, this.f, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((N1) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7 A[RETURN] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object objG;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return sc3Var;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        P1 p1 = this.b;
        Context context = this.c;
        context.getClass();
        String str = this.d;
        str.getClass();
        List list = this.e;
        WeakReference weakReference = this.f;
        this.a = 1;
        List list2 = (List) p1.d.get(str);
        if (list2 == null) {
            list2 = en0.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (list2.contains((C1) obj2)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            ye0 ye0Var = pi0.a;
            objG = be5.G(fp1.a, new O1(weakReference, p1, null), this);
            if (objG != d60Var) {
            }
            if (objG == d60Var) {
                return d60Var;
            }
            return sc3Var;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            C1 c1 = (C1) obj3;
            LinkedHashMap linkedHashMap = p1.b;
            Integer num = (Integer) linkedHashMap.get(c1);
            linkedHashMap.put(c1, new Integer((num != null ? num.intValue() : 0) + 1));
        }
        B1.a(context, new LinkedHashMap(p1.b));
        objG = sc3Var;
        if (objG == d60Var) {
            return d60Var;
        }
        return sc3Var;
    }
}
