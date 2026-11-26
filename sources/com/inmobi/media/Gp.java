package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import defpackage.aa2;
import defpackage.z92;

/* JADX INFO: loaded from: classes4.dex */
public final class Gp implements View.OnAttachStateChangeListener {
    public final /* synthetic */ aa2 a;
    public final /* synthetic */ View b;
    public final /* synthetic */ ViewGroup c;

    public Gp(aa2 aa2Var, View view, ViewGroup viewGroup) {
        this.a = aa2Var;
        this.b = view;
        this.c = viewGroup;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        ((z92) this.a).b(Boolean.valueOf(Jp.a(this.b, this.c)));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        ((z92) this.a).b(Boolean.FALSE);
    }
}
