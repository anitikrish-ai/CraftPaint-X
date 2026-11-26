package com.inmobi.media;

import android.R;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.fp1;
import defpackage.i80;
import defpackage.k13;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.ye0;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: loaded from: classes4.dex */
public final class Xe extends k13 implements z11 {
    public final /* synthetic */ C0264bf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Xe(C0264bf c0264bf, d50 d50Var) {
        super(2, d50Var);
        this.a = c0264bf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Xe(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Xe(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        C0264bf c0264bf = this.a;
        c0264bf.getClass();
        c0264bf.a.addView(c0264bf.g, new RelativeLayout.LayoutParams(-1, -1));
        C0264bf c0264bf2 = this.a;
        boolean z = c0264bf2.d.d.a;
        c0264bf2.i = z;
        if (z) {
            c0264bf2.a(c0264bf2.j, c0264bf2.k);
        } else {
            c0264bf2.a(c0264bf2.k, c0264bf2.j);
        }
        C0664pp c0664pp = this.a.l;
        if (c0664pp.c.a) {
            float fB = AbstractC0505k6.b();
            ProgressBar progressBar = new ProgressBar(c0664pp.b.getContext(), null, R.attr.progressBarStyleHorizontal);
            c0664pp.e = progressBar;
            AbstractC0339e7.a(progressBar, c0664pp.c, fB);
            c0664pp.b.addView(c0664pp.e);
            zz1 zz1Var = c0664pp.d;
            c60 c60Var = c0664pp.a;
            ye0 ye0Var = pi0.a;
            be5.u(c60Var, fp1.a, new C0608np(zz1Var, null, c0664pp), 2);
        }
        return sc3.a;
    }
}
