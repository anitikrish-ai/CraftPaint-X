package com.inmobi.media;

import android.widget.ProgressBar;
import defpackage.c60;
import defpackage.d50;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.mp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0580mp implements rw0 {
    public final /* synthetic */ C0664pp a;

    public C0580mp(c60 c60Var, C0664pp c0664pp) {
        this.a = c0664pp;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        ProgressBar progressBar;
        AbstractC0356eo abstractC0356eo = (AbstractC0356eo) obj;
        C0664pp c0664pp = this.a;
        c0664pp.getClass();
        if (abstractC0356eo instanceof C0911yp) {
            ProgressBar progressBar2 = c0664pp.e;
            if (progressBar2 != null) {
                progressBar2.setVisibility(0);
            }
        } else if (abstractC0356eo instanceof C0552lp) {
            int i = ((C0552lp) abstractC0356eo).b;
            ProgressBar progressBar3 = c0664pp.e;
            if (progressBar3 != null) {
                AbstractC0451i7.a(c0664pp.f);
                c0664pp.f = AbstractC0672q5.a(c0664pp.a, new C0636op(progressBar3, c0664pp, i, null));
            }
        } else if ((abstractC0356eo instanceof C0273bo) && c0664pp.c.b && (progressBar = c0664pp.e) != null) {
            progressBar.setVisibility(8);
        }
        return sc3.a;
    }
}
