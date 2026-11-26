package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Un {
    public static final Un a = new Un();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, C0885y c0885y, ArrayList arrayList, e50 e50Var) throws Fn {
        Tn tn;
        C0936zn c0936zn;
        Fn e;
        if (e50Var instanceof Tn) {
            tn = (Tn) e50Var;
            int i = tn.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tn.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tn = new Tn(this, e50Var);
            }
        } else {
            tn = new Tn(this, e50Var);
        }
        Object obj = tn.b;
        int i2 = tn.d;
        if (i2 == 0) {
            i80.D(obj);
            H h = c0885y.b;
            C0936zn c0936zn2 = new C0936zn(h);
            Rn rn = new Rn(c0885y.b.a.b.getVastVideo(), c0936zn2, c0885y.a.c);
            try {
                Map mapA = AbstractC0800um.a(h);
                C0465im c0465im = C0465im.a;
                C0465im.b("VastParseStart", mapA, EnumC0577mm.SDK);
                tn.a = c0936zn2;
                tn.d = 1;
                Object objA = rn.a(str, arrayList, tn);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
                c0936zn = c0936zn2;
                obj = objA;
            } catch (Fn e2) {
                c0936zn = c0936zn2;
                e = e2;
                short s = e.a;
                Map mapA2 = AbstractC0800um.a(c0936zn.a);
                mapA2.put("errorCode", Short.valueOf(s));
                C0465im c0465im2 = C0465im.a;
                C0465im.b("VastParseFailure", mapA2, EnumC0577mm.SDK);
                throw e;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c0936zn = tn.a;
            try {
                i80.D(obj);
            } catch (Fn e3) {
                e = e3;
                short s2 = e.a;
                Map mapA3 = AbstractC0800um.a(c0936zn.a);
                mapA3.put("errorCode", Short.valueOf(s2));
                C0465im c0465im3 = C0465im.a;
                C0465im.b("VastParseFailure", mapA3, EnumC0577mm.SDK);
                throw e;
            }
        }
        Map mapA4 = AbstractC0800um.a(c0936zn.a);
        C0465im c0465im4 = C0465im.a;
        C0465im.b("VastParseSuccess", mapA4, EnumC0577mm.SDK);
        return obj;
    }
}
