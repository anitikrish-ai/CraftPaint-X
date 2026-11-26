package com.google.android.gms.internal.ads;

import defpackage.bp4;
import defpackage.hp4;
import defpackage.hu2;
import defpackage.kp4;
import defpackage.n65;
import defpackage.qo4;
import defpackage.wo4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfh {
    public final n65 a;
    public final qo4 b;
    public final zzfb c;
    public final zzbd d = new zzbd();
    public final zzea e;
    public final wo4 f;
    public final bp4 g;
    public final hp4 h;
    public final kp4 i;

    public zzfh(n65 n65Var, zzfb zzfbVar, zzfj zzfjVar, int i, int i2, int i3, int i4) {
        this.a = n65Var;
        this.c = zzfbVar;
        this.e = zzfjVar.a(n65Var.r, new hu2(this, 2));
        this.f = new wo4(this, i);
        this.g = new bp4(this, i2);
        this.h = new hp4(this, i3);
        this.i = new kp4(this, i4);
        qo4 qo4Var = new qo4(this);
        this.b = qo4Var;
        n65Var.m.a(qo4Var);
    }
}
