package com.inmobi.media;

import android.view.View;
import defpackage.aa2;
import defpackage.z92;

/* JADX INFO: loaded from: classes4.dex */
public final class Nq implements View.OnAttachStateChangeListener {
    public final /* synthetic */ aa2 a;

    public Nq(aa2 aa2Var) {
        this.a = aa2Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        ((z92) this.a).b(Boolean.TRUE);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        ((z92) this.a).b(Boolean.FALSE);
    }
}
