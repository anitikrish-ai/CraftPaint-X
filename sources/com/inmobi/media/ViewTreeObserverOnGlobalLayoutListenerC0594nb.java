package com.inmobi.media;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import defpackage.be5;
import defpackage.e00;
import defpackage.f00;
import defpackage.my;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.nb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC0594nb implements ViewTreeObserver.OnGlobalLayoutListener {
    public final FrameLayout a;
    public final Y9 b;
    public int c;
    public int d;
    public final e00 e;

    public ViewTreeObserverOnGlobalLayoutListenerC0594nb(FrameLayout frameLayout, Y9 y9) {
        frameLayout.getClass();
        this.a = frameLayout;
        this.b = y9;
        f00 f00Var = new f00();
        f00Var.M(sc3.a);
        this.e = f00Var;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            Y9 y9 = this.b;
            if (y9 != null) {
                String str = AbstractC0816vb.a;
                str.getClass();
                ((Z9) y9).a(str, "close called");
            }
            this.c = AbstractC0392g4.b(this.a.getWidth() / AbstractC0505k6.b());
            this.d = AbstractC0392g4.b(this.a.getHeight() / AbstractC0505k6.b());
            this.a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            be5.u(AbstractC0565ma.d, null, new C0566mb(this, null), 3);
        } catch (Exception e) {
            Y9 y10 = this.b;
            if (y10 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y10).b(str2, my.m("SDK encountered unexpected error in JavaScriptBridge$1.onGlobalLayout(); ", e.getMessage()));
            }
        }
    }
}
