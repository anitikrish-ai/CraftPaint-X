package com.inmobi.media;

import defpackage.d60;
import defpackage.e50;
import defpackage.k13;
import defpackage.my;
import defpackage.s50;
import defpackage.sc3;
import defpackage.ve1;
import defpackage.vy;
import defpackage.zn0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public abstract class E6 {
    public final String a;
    public final S9 b;

    public E6(String str, S9 s9) {
        str.getClass();
        s9.getClass();
        this.a = str;
        this.b = s9;
    }

    public final Object a(ArrayList arrayList, k13 k13Var) {
        if (!arrayList.isEmpty()) {
            Object objA = S9.a(this.b, this.a, my.n("id IN (", vy.c0(arrayList, ",", null, null, new s50(1), 30), ")"), k13Var, 4);
            if (objA == d60.a) {
                return objA;
            }
        }
        return sc3.a;
    }

    public abstract Object b(int i, e50 e50Var);

    public final Object a(e50 e50Var) {
        String strM = my.m("SELECT COUNT(*) FROM ", this.a);
        S9 s9 = this.b;
        s9.getClass();
        return s9.a(new J9(s9, strM, null), e50Var);
    }

    public static final CharSequence a(int i) {
        return String.valueOf(i);
    }

    public final Object a(long j, e50 e50Var) {
        Object objA = S9.a(this.b, this.a, ve1.g(j, "ts < "), e50Var, 4);
        return objA == d60.a ? objA : sc3.a;
    }

    public final Object a(int i, e50 e50Var) {
        String str = this.a;
        Object objA = this.b.a(my.o(zn0.s("DELETE FROM ", str, " WHERE id IN (SELECT id FROM ", str, " ORDER BY ts ASC LIMIT "), i, ")"), e50Var);
        return objA == d60.a ? objA : sc3.a;
    }
}
