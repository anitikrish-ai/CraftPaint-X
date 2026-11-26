package com.inmobi.media;

import android.view.ViewGroup;
import defpackage.a02;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.px2;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.zg1;

/* JADX INFO: renamed from: com.inmobi.media.w7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0839w7 implements rw0 {
    public final c60 a;
    public final ViewGroup b;
    public final long c;
    public final a02 d;
    public final Y9 e;
    public zg1 f;

    public C0839w7(long j, ViewGroup viewGroup, Y9 y9, c60 c60Var, a02 a02Var) {
        c60Var.getClass();
        viewGroup.getClass();
        a02Var.getClass();
        this.a = c60Var;
        this.b = viewGroup;
        this.c = j;
        this.d = a02Var;
        this.e = y9;
    }

    public final sc3 a(boolean z) {
        Y9 y9 = this.e;
        if (y9 != null) {
            ((Z9) y9).a("WindowLifecycleHandler", "FocusStateCollector - window focus changed: " + z);
        }
        Y9 y10 = this.e;
        if (z) {
            if (y10 != null) {
                ((Z9) y10).a("WindowLifecycleHandler", "FocusStateCollector - window gained focus, stopping polling");
            }
            AbstractC0451i7.a(this.f);
            this.f = null;
        } else {
            if (y10 != null) {
                ((Z9) y10).a("WindowLifecycleHandler", "FocusStateCollector - window lost focus, starting polling");
            }
            this.f = be5.u(this.a, null, new C0812v7(this, null), 3);
        }
        boolean z2 = this.b.getWindowVisibility() == 0;
        Y9 y11 = this.e;
        if (y11 != null) {
            ((Z9) y11).a("WindowLifecycleHandler", "FocusStateCollector - setting visibility state: " + z2);
        }
        a02 a02Var = this.d;
        Boolean boolValueOf = Boolean.valueOf(z2);
        px2 px2Var = (px2) a02Var;
        px2Var.getClass();
        px2Var.h(null, boolValueOf);
        return sc3.a;
    }

    @Override // defpackage.rw0
    public final /* bridge */ /* synthetic */ Object emit(Object obj, d50 d50Var) {
        return a(((Boolean) obj).booleanValue());
    }
}
