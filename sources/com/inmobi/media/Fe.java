package com.inmobi.media;

import defpackage.a02;
import defpackage.bd3;
import defpackage.c60;
import defpackage.qw0;

/* JADX INFO: loaded from: classes4.dex */
public final class Fe implements InterfaceC0341e9 {
    public final InterfaceC0341e9 a;

    public Fe(c60 c60Var, Vc vc, a02 a02Var) {
        InterfaceC0341e9 je;
        c60Var.getClass();
        vc.getClass();
        a02Var.getClass();
        if (vc instanceof C0533l6) {
            je = new Ee(c60Var, (C0533l6) vc, a02Var);
        } else {
            if (!(vc instanceof C0274bp)) {
                bd3.g();
                throw null;
            }
            je = new Je((C0274bp) vc);
        }
        this.a = je;
    }

    @Override // com.inmobi.media.InterfaceC0341e9
    public final void a() {
        this.a.a();
    }

    @Override // com.inmobi.media.InterfaceC0341e9
    public final qw0 b() {
        return this.a.b();
    }
}
