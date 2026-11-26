package com.inmobi.media;

import android.view.ViewGroup;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0721s extends k13 implements z11 {
    public C0604nl a;
    public int b;
    public final /* synthetic */ C0858x c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0721s(C0858x c0858x, String str, int i, int i2, int i3, d50 d50Var) {
        super(2, d50Var);
        this.c = c0858x;
        this.d = str;
        this.e = i;
        this.f = i2;
        this.g = i3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0721s(this.c, this.d, this.e, this.f, this.g, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0721s) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws C0318dd {
        C0604nl c0604nl;
        int i = this.b;
        if (i == 0) {
            i80.D(obj);
            C0604nl c0604nl2 = new C0604nl(this.c.a);
            c0604nl2.setLayoutParams(new ViewGroup.LayoutParams(this.f, this.g));
            C0858x c0858x = this.c;
            String str = this.d;
            int i2 = this.e;
            this.a = c0604nl2;
            this.b = 1;
            Object objA = C0858x.a(c0858x, c0604nl2, str, i2, this);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
            obj = objA;
            c0604nl = c0604nl2;
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c0604nl = this.a;
            i80.D(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            return c0604nl;
        }
        throw new C0318dd();
    }
}
