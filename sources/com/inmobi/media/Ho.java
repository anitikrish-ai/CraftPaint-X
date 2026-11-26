package com.inmobi.media;

import defpackage.c52;
import defpackage.i80;
import java.util.Comparator;

/* JADX INFO: loaded from: classes4.dex */
public final class Ho implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        c52 c52Var = (c52) obj;
        String str = ((Bn) c52Var.a).c;
        Object obj3 = c52Var.b;
        System.out.println((Object) (str + " " + obj3));
        c52 c52Var2 = (c52) obj2;
        String str2 = ((Bn) c52Var2.a).c;
        Object obj4 = c52Var2.b;
        System.out.println((Object) (str2 + " " + obj4));
        return i80.k((Double) obj3, (Double) obj4);
    }
}
