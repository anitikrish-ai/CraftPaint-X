package com.inmobi.media;

import defpackage.be5;
import defpackage.bx2;
import defpackage.c60;
import defpackage.s51;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zg1;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.inmobi.media.xb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0870xb {
    public final c60 a;
    public final String b;
    public final Map c;

    public C0870xb(c60 c60Var) {
        c60Var.getClass();
        this.a = c60Var;
        this.b = "xb";
        this.c = Collections.synchronizedMap(new LinkedHashMap());
    }

    public final void a(String str, z11 z11Var) {
        str.getClass();
        z11Var.getClass();
        bx2 bx2VarU = be5.u(this.a, null, new C0843wb(z11Var, null), 3);
        Map map = this.c;
        map.getClass();
        Object copyOnWriteArrayList = map.get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            map.put(str, copyOnWriteArrayList);
        }
        ((List) copyOnWriteArrayList).add(bx2VarU);
        bx2VarU.h(new s51(2, this, str, bx2VarU));
    }

    public static final sc3 a(C0870xb c0870xb, String str, zg1 zg1Var, Throwable th) {
        c0870xb.b.getClass();
        List list = (List) c0870xb.c.get(str);
        if (list != null) {
            list.remove(zg1Var);
        }
        return sc3.a;
    }
}
