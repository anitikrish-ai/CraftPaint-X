package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;
import defpackage.nr;
import defpackage.r13;
import defpackage.vj1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class V2 extends WebView {
    public final vj1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V2(Context context) {
        super(context);
        context.getClass();
        this.a = new r13(new nr(this, 12));
    }

    public static final Ub a(V2 v2) {
        return v2.d();
    }

    public abstract Ub d();

    public final Ub getLandingPageHandler() {
        return (Ub) this.a.getValue();
    }
}
