package com.inmobi.media;

import android.content.Context;
import defpackage.a50;
import defpackage.c60;
import defpackage.hy3;
import defpackage.i80;
import defpackage.pi0;
import defpackage.td0;
import defpackage.v50;
import defpackage.ye0;

/* JADX INFO: renamed from: com.inmobi.media.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0668q1 implements InterfaceC0286c9 {
    public final C0695r1 a;
    public final Context b;
    public final Z9 c;
    public final C0305d0 d;
    public final c60 e;
    public final C0583n0 f;

    public C0668q1(Context context, Gd gd, C0695r1 c0695r1) {
        c0695r1.getClass();
        this.a = c0695r1;
        C0640p1 c0640p1 = new C0640p1(v50.a, this);
        this.b = context;
        this.c = gd.a;
        C0305d0 c0305d0 = new C0305d0();
        this.d = c0305d0;
        ye0 ye0Var = pi0.a;
        a50 a50VarA = hy3.a(td0.c.plus(i80.e()).plus(c0640p1));
        this.e = a50VarA;
        this.f = new C0583n0(a50VarA, c0695r1, c0305d0);
    }

    @Override // com.inmobi.media.InterfaceC0286c9
    public final c60 a() {
        return this.e;
    }

    @Override // com.inmobi.media.InterfaceC0286c9
    public final C0583n0 b() {
        return this.f;
    }

    @Override // com.inmobi.media.InterfaceC0286c9
    public final Y9 c() {
        return this.c;
    }
}
