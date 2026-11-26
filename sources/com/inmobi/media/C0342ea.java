package com.inmobi.media;

import defpackage.if1;
import defpackage.ni0;

/* JADX INFO: renamed from: com.inmobi.media.ea, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0342ea {
    public static C0398ga a(if1[] if1VarArr, ni0 ni0Var, if1[] if1VarArr2, Bm bm, int i) {
        if ((i & 1) != 0) {
            if1VarArr = new if1[0];
        }
        if ((i & 2) != 0) {
            ni0Var = AbstractC0565ma.b;
        }
        if ((i & 4) != 0) {
            if1VarArr2 = new if1[0];
        }
        if ((i & 8) != 0) {
            bm = new Bm(60L, 60L, 60L);
        }
        if1VarArr.getClass();
        ni0Var.getClass();
        if1VarArr2.getClass();
        bm.getClass();
        return new C0398ga(if1VarArr, if1VarArr2, ni0Var, bm);
    }
}
