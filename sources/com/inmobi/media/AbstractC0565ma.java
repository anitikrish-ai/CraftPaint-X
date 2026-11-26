package com.inmobi.media;

import defpackage.c60;
import defpackage.gp0;
import defpackage.gs4;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.i80;
import defpackage.ni0;
import defpackage.vj1;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: com.inmobi.media.ma, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0565ma {
    public static final ni0 a;
    public static final ni0 b;
    public static final gp0 c;
    public static final c60 d;
    public static final c60 e;
    public static final c60 f;
    public static final c60 g;

    static {
        Object value = P6.b.getValue();
        value.getClass();
        a = new ni0((ExecutorService) value);
        Object value2 = P6.a.getValue();
        value2.getClass();
        b = new ni0((ExecutorService) value2);
        vj1 vj1Var = P6.f;
        Object value3 = vj1Var.getValue();
        value3.getClass();
        c = new hp0((ExecutorService) value3);
        Object value4 = P6.c.getValue();
        value4.getClass();
        d = hy3.a(new hp0((ExecutorService) value4).plus(i80.e()));
        Object value5 = P6.d.getValue();
        value5.getClass();
        e = hy3.a(new hp0((ExecutorService) value5).plus(i80.e()));
        Object value6 = vj1Var.getValue();
        value6.getClass();
        f = hy3.a(new hp0((ExecutorService) value6).plus(i80.e()));
        g = hy3.a(gs4.y((Wc) P6.e.getValue()).plus(i80.e()));
    }
}
