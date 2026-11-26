package com.inmobi.media;

import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.a02;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fe2;
import defpackage.fp1;
import defpackage.h22;
import defpackage.i80;
import defpackage.of1;
import defpackage.os2;
import defpackage.pi0;
import defpackage.px2;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.ts;
import defpackage.ye0;
import defpackage.zg1;
import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: com.inmobi.media.f2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0362f2 implements rw0 {
    public final c60 a;
    public final ViewGroup b;
    public final a02 c;
    public final long d;
    public final Y9 e;
    public zg1 f;

    public C0362f2(long j, ViewGroup viewGroup, Y9 y9, c60 c60Var, a02 a02Var) {
        c60Var.getClass();
        viewGroup.getClass();
        a02Var.getClass();
        this.a = c60Var;
        this.b = viewGroup;
        this.c = a02Var;
        this.d = j;
        this.e = y9;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object a(C0362f2 c0362f2, ViewGroup viewGroup, c60 c60Var, e50 e50Var) {
        C0307d2 c0307d2;
        c0362f2.getClass();
        if (e50Var instanceof C0307d2) {
            c0307d2 = (C0307d2) e50Var;
            int i = c0307d2.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0307d2.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0307d2 = new C0307d2(c0362f2, e50Var);
            }
        } else {
            c0307d2 = new C0307d2(c0362f2, e50Var);
        }
        C0307d2 c0307d3 = c0307d2;
        Object obj = c0307d3.a;
        int i2 = c0307d3.c;
        if (i2 != 0) {
            if (i2 == 1) {
                i80.D(obj);
                throw new KotlinNothingValueException();
            }
            if (i2 != 2) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            throw new KotlinNothingValueException();
        }
        i80.D(obj);
        Y5.a.getClass();
        boolean zB = Y5.B();
        Y9 y9 = c0362f2.e;
        h22 h22Var = os2.a;
        d60 d60Var = d60.a;
        if (zB) {
            if (y9 != null) {
                ((Z9) y9).a("WindowLifecycleHandler", "startObservingVisibility - Using window visibility observer (UDC+)");
            }
            ts tsVarD = of1.d(new Sq(viewGroup, null));
            ye0 ye0Var = pi0.a;
            fe2 fe2VarY = of1.Y(of1.x(tsVarD, fp1.a), c60Var, h22Var, Boolean.valueOf(viewGroup.getWindowVisibility() == 0));
            C0334e2 c0334e2 = new C0334e2(c0362f2);
            c0307d3.c = 1;
            fe2VarY.a.collect(c0334e2, c0307d3);
            return d60Var;
        }
        if (y9 != null) {
            ((Z9) y9).a("WindowLifecycleHandler", "startObservingVisibility - Using window focus observer (pre-UDC)");
        }
        ts tsVarD2 = of1.d(new Qq(viewGroup, null));
        ye0 ye0Var2 = pi0.a;
        fe2 fe2VarY2 = of1.Y(of1.x(tsVarD2, fp1.a), c60Var, h22Var, Boolean.valueOf(viewGroup.isFocused()));
        C0839w7 c0839w7 = new C0839w7(c0362f2.d, viewGroup, c0362f2.e, c60Var, c0362f2.c);
        c0307d3.c = 2;
        fe2VarY2.a.collect(c0839w7, c0307d3);
        return d60Var;
    }

    @Override // defpackage.rw0
    public final /* bridge */ /* synthetic */ Object emit(Object obj, d50 d50Var) {
        return a(((Boolean) obj).booleanValue());
    }

    public final sc3 a(boolean z) {
        Y9 y9 = this.e;
        if (y9 != null) {
            ((Z9) y9).a("WindowLifecycleHandler", "AttachedStateCollector - view attachment state changed: " + z);
        }
        Y9 y10 = this.e;
        if (z) {
            if (y10 != null) {
                ((Z9) y10).a("WindowLifecycleHandler", "AttachedStateCollector - starting visibility observation");
            }
            this.f = be5.u(this.a, null, new C0279c2(this, null), 3);
        } else {
            if (y10 != null) {
                ((Z9) y10).a("WindowLifecycleHandler", "AttachedStateCollector - view detached, stopping observation");
            }
            a02 a02Var = this.c;
            Boolean bool = Boolean.FALSE;
            px2 px2Var = (px2) a02Var;
            px2Var.getClass();
            px2Var.h(null, bool);
            AbstractC0451i7.a(this.f);
            this.f = null;
        }
        return sc3.a;
    }
}
